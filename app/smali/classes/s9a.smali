.class public final Ls9a;
.super Lav;
.source "SourceFile"


# instance fields
.field public final T:Landroid/content/Context;

.field public volatile U:B

.field public volatile V:Lb6a;

.field public volatile W:Lv93;

.field public volatile X:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lg51;Landroid/content/Context;Lb13;Lzu;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lav;-><init>(Lg51;Landroid/content/Context;Lb13;Lzu;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Ls9a;->U:B

    iput-object p2, p0, Ls9a;->T:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lg51;Landroid/content/Context;Lzu;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lav;-><init>(Lg51;Landroid/content/Context;Lzu;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Ls9a;->U:B

    iput-object p2, p0, Ls9a;->T:Landroid/content/Context;

    return-void
.end method

.method public static synthetic J0(Ls9a;Lot6;Lnn0;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lav;->i0(Lot6;Lnn0;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized K0()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-byte v0, p0, Ls9a;->U:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls9a;->V:Lb6a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls9a;->W:Lv93;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final L0(I)Ly9a;
    .locals 2

    invoke-virtual {p0}, Ls9a;->K0()Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Li7a;->a:I

    sget-object p1, Lbga;->zzaP:Lbga;

    const/4 v0, -0x1

    const-string v1, "Billing Override Service connection is disconnected."

    invoke-static {v0, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v0, p1}, Ls9a;->M0(ILfv;Lbga;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lx9a;

    invoke-direct {p1, p0}, Lx9a;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lt8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt8a;->b:Ljava/lang/Object;

    iput-byte p1, v0, Lt8a;->a:B

    new-instance p0, Luha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmia;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luha;->c:Lmia;

    new-instance p1, Liia;

    invoke-direct {p1, p0}, Liia;-><init>(Luha;)V

    iput-object p1, p0, Luha;->b:Liia;

    const-class v1, Lt8a;

    iput-object v1, p0, Luha;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p0}, Lt8a;->c(Luha;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Luha;->a:Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Liia;->b(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final M0(ILfv;Lbga;)V
    .locals 2

    sget v0, Lt9a;->a:I

    const/4 v0, 0x0

    sget-object v1, Lfga;->zza:Lfga;

    invoke-static {p3, p1, p2, v0, v1}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lav;->v:Ldt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast p2, Lmga;

    invoke-virtual {p0, p1, p2}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final N0(I)V
    .locals 1

    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    invoke-static {p1, v0}, Lt9a;->c(ILfga;)Lzfa;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lav;->v:Ldt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Lmga;

    invoke-virtual {p0, p1, v0}, Ldt8;->C(Lzfa;Lmga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final g0()V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, Ls9a;->N0(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Ls9a;->W:Lv93;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls9a;->V:Lb6a;

    if-eqz v1, :cond_0

    sget v1, Li7a;->a:I

    iget-object v1, p0, Ls9a;->T:Landroid/content/Context;

    iget-object v2, p0, Ls9a;->W:Lv93;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Lv93;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lv93;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ls9a;->W:Lv93;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Ls9a;->V:Lb6a;

    iget-object v2, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    sget v1, Li7a;->a:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    :try_start_3
    iput-byte v0, p0, Ls9a;->U:B

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-super {p0}, Lav;->g0()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_4
    iput-byte v0, p0, Ls9a;->U:B

    throw v1

    :goto_3
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final h0(Lcom/gnavigation/mobile/MainActivity;Ldv;)Lfv;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ls9a;->L0(I)Ly9a;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x6f54

    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    sget-object v1, Lbga;->zzaQ:Lbga;

    sget-object v4, Lw9a;->q:Lfv;

    invoke-virtual {p0, v3, v4, v1}, Ls9a;->M0(ILfv;Lbga;)V

    sget v1, Li7a;->a:I

    goto :goto_0

    :catch_1
    sget-object v1, Lbga;->zzaX:Lbga;

    sget-object v4, Lw9a;->q:Lfv;

    invoke-virtual {p0, v3, v4, v1}, Ls9a;->M0(ILfv;Lbga;)V

    sget v1, Li7a;->a:I

    :goto_0
    if-lez v2, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v2, p1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object p1

    sget-object p2, Lbga;->zzaO:Lbga;

    invoke-virtual {p0, v0, p1, p2}, Ls9a;->M0(ILfv;Lbga;)V

    invoke-virtual {p0, p1}, Lav;->I0(Lfv;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lav;->h0(Lcom/gnavigation/mobile/MainActivity;Ldv;)Lfv;

    move-result-object p1

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    sget-object p1, Lbga;->zzaY:Lbga;

    sget-object p2, Lw9a;->f:Lfv;

    invoke-virtual {p0, v0, p2, p1}, Ls9a;->M0(ILfv;Lbga;)V

    sget p0, Li7a;->a:I

    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public final i0(Lot6;Lnn0;)V
    .locals 7

    new-instance v0, Lbr1;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lbr1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lgc3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lgc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ls9a;->L0(I)Ly9a;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Ls9a;->X:Ljava/util/concurrent/ScheduledExecutorService;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Laaa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Laaa;->h:Ly9a;

    new-instance v4, Lwa;

    invoke-direct {v4}, Lwa;-><init>()V

    iput-object v3, v4, Lwa;->b:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, v3, Laaa;->r:Ljava/util/concurrent/ScheduledFuture;

    sget-object p2, Lr9a;->zza:Lr9a;

    invoke-interface {p1, v4, p2}, Ly9a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p1, v3

    :goto_1
    new-instance p2, Lk6a;

    invoke-direct {p2, p0, v0, v1}, Lk6a;-><init>(Ls9a;Lbr1;Lgc3;)V

    invoke-virtual {p0}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lv9a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0, p0}, Ly9a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j0(Lat2;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ls9a;->K0()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    sget v0, Li7a;->a:I

    invoke-virtual {p0, v2}, Ls9a;->N0(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-byte v0, p0, Ls9a;->U:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget v0, Li7a;->a:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget-byte v0, p0, Ls9a;->U:B

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    sget v0, Li7a;->a:I

    const-string v0, "Billing Override Service connection is disconnected."

    sget-object v3, Lbga;->zzL:Lbga;

    const/4 v4, -0x1

    invoke-static {v4, v0}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, Ls9a;->M0(ILfv;Lbga;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_3
    iput-byte v3, p0, Ls9a;->U:B

    sget v0, Li7a;->a:I

    new-instance v0, Lv93;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v4}, Lv93;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ls9a;->W:Lv93;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Ls9a;->T:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lbga;->zza:Lbga;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_6

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Ls9a;->W:Lv93;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_4
    sget-object v6, Lbga;->zzM:Lbga;

    goto :goto_0

    :cond_4
    sget-object v6, Lbga;->zzM:Lbga;

    goto :goto_0

    :cond_5
    sget-object v6, Lbga;->zzO:Lbga;

    :cond_6
    :goto_0
    iput-byte v1, p0, Ls9a;->U:B

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v6}, Ls9a;->M0(ILfv;Lbga;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    invoke-virtual {p0, p1, v1}, Lav;->E0(Lbv;I)V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
