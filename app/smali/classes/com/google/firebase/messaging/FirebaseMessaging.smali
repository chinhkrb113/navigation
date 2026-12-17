.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static m:Lox;

.field public static n:Lif6;

.field public static o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lwl1;

.field public final b:Landroid/content/Context;

.field public final c:Lgu6;

.field public final d:Le6;

.field public final e:Lm16;

.field public final f:La81;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lqia;

.field public final j:Liw4;

.field public final k:Lcm1;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lon0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lon0;-><init>(B)V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lif6;

    return-void
.end method

.method public constructor <init>(Lwl1;Lif6;Lif6;Lcm1;Lif6;Lml7;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    new-instance v3, Liw4;

    invoke-virtual {v4}, Lwl1;->a()V

    iget-object v0, v4, Lwl1;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Liw4;-><init>(Landroid/content/Context;)V

    new-instance v0, Lgu6;

    new-instance v1, Lkx6;

    invoke-virtual {v4}, Lwl1;->a()V

    iget-object v2, v4, Lwl1;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lkx6;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lgu6;->a:Ljava/lang/Object;

    iput-object v3, v0, Lgu6;->b:Ljava/lang/Object;

    iput-object v1, v0, Lgu6;->c:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, Lgu6;->d:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v0, Lgu6;->e:Ljava/lang/Object;

    iput-object v6, v0, Lgu6;->f:Ljava/lang/Object;

    new-instance v1, Ly35;

    const-string v2, "Firebase-Messaging-Task"

    invoke-direct {v1, v2}, Ly35;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Ly35;

    const-string v8, "Firebase-Messaging-Init"

    invoke-direct {v2, v8}, Ly35;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-string v2, "Firebase-Messaging-File-Io"

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Ly35;

    invoke-direct {v10, v2}, Ly35;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x1e

    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lif6;

    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    new-instance v2, La81;

    move-object/from16 v11, p6

    invoke-direct {v2, v5, v11}, La81;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lml7;)V

    iput-object v2, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:La81;

    invoke-virtual {v4}, Lwl1;->a()V

    iget-object v2, v4, Lwl1;->a:Landroid/content/Context;

    iput-object v2, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    new-instance v11, Lnj1;

    invoke-direct {v11}, Lnj1;-><init>()V

    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Liw4;

    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lgu6;

    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcm1;

    new-instance v12, Le6;

    new-instance v13, Lko3;

    sget-object v14, Lko3;->p:Lcm3;

    sget-object v15, Lwj;->i:Lvj;

    sget-object v8, Le03;->c:Le03;

    invoke-direct {v13, v2, v14, v15, v8}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Le6;->a:Ljava/lang/Object;

    iput-object v4, v12, Le6;->b:Ljava/lang/Object;

    iput-object v6, v12, Le6;->c:Ljava/lang/Object;

    iput-object v0, v12, Le6;->d:Ljava/lang/Object;

    iput-object v3, v12, Le6;->e:Ljava/lang/Object;

    iput-object v12, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Le6;

    new-instance v0, Lm16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lbn;

    invoke-direct {v8, v10}, Lra7;-><init>(I)V

    iput-object v8, v0, Lm16;->b:Ljava/lang/Object;

    iput-object v1, v0, Lm16;->a:Ljava/lang/Object;

    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lm16;

    iput-object v7, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v9, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4}, Lwl1;->a()V

    iget-object v0, v4, Lwl1;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v12}, Le6;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lfm1;

    invoke-direct {v0, v5}, Lfm1;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    move-object v1, v6

    check-cast v1, Lbm1;

    monitor-enter v1

    :try_start_0
    iget-object v8, v1, Lbm1;->j:Ljava/util/HashSet;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    new-instance v0, Lgm1;

    invoke-direct {v0, v5, v10}, Lgm1;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    move-object v1, v2

    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Ly35;

    const-string v8, "Firebase-Messaging-Topics-Io"

    invoke-direct {v0, v8}, Ly35;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v2, v8, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ldz7;

    invoke-direct/range {v0 .. v6}, Ldz7;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Liw4;Lwl1;Lcom/google/firebase/messaging/FirebaseMessaging;Lcm1;)V

    invoke-static {v2, v0}, Lyo7;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqia;

    move-result-object v0

    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lqia;

    new-instance v1, Lhm1;

    invoke-direct {v1, v5, v10}, Lhm1;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v0, v7, v1}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    new-instance v0, Lgm1;

    invoke-direct {v0, v5, v8}, Lgm1;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(JLjava/lang/Runnable;)V
    .locals 4

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Ly35;

    const-string v3, "TAG"

    invoke-direct {v2, v3}, Ly35;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p2, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lox;
    .locals 3

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lox;

    if-nez v1, :cond_0

    new-instance v1, Lox;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lox;-><init>(Landroid/content/Context;B)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lox;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getInstance(Lwl1;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, p0, Lwl1;->d:Lqn0;

    invoke-interface {p0, v0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-string v1, "Firebase Messaging component is not present"

    invoke-static {v1, p0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lm32;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lm32;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lm32;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-static {v1}, Liw4;->b(Lwl1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lm16;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lm16;->b:Ljava/lang/Object;

    check-cast v3, Lbn;

    invoke-virtual {v3, v1}, Lra7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqia;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Le6;

    invoke-virtual {v3}, Le6;->L()Lqia;

    move-result-object v4

    new-instance v5, Ly35;

    const-string v6, "Firebase-Messaging-Task"

    invoke-direct {v5, v6}, Ly35;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v6, Lc40;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v6}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lmt0;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v1, v0, v6}, Lmt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lqia;

    invoke-direct {p0}, Lqia;-><init>()V

    new-instance v0, Lnda;

    invoke-direct {v0, v4, v5, p0}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lrl7;Lqia;)V

    iget-object v4, v3, Lqia;->b:Lj50;

    invoke-virtual {v4, v0}, Lj50;->A(Lzha;)V

    invoke-virtual {v3}, Lqia;->p()V

    iget-object v0, v2, Lm16;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v3, Lnn0;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v1, v4}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    invoke-virtual {p0, v0, v3}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v3

    iget-object p0, v2, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lbn;

    invoke-virtual {p0, v1, v3}, Lra7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    :try_start_2
    invoke-static {v3}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "FCM Registration failed!"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final d()Lm32;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lox;

    move-result-object v0

    const-string v1, "[DEFAULT]"

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-virtual {v2}, Lwl1;->a()V

    iget-object v3, v2, Lwl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwl1;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-static {p0}, Liw4;->b(Lwl1;)Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lox;->a:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "|T|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|*"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm32;->e(Ljava/lang/String;)Lm32;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lgu6;

    iget-object v0, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lkx6;

    iget-object v1, v0, Lkx6;->c:Lria;

    invoke-virtual {v1}, Lria;->b()I

    move-result v1

    const v2, 0xe5ee4e0

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lkx6;->b:Landroid/content/Context;

    invoke-static {v0}, Lpia;->a(Landroid/content/Context;)Lpia;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lfia;

    monitor-enter v0

    :try_start_0
    iget v4, v0, Lpia;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lpia;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5, v1, v3}, Lfia;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v0, v2}, Lpia;->b(Lfia;)Lqia;

    move-result-object v0

    sget-object v1, Ls71;->c:Ls71;

    sget-object v2, Lj19;->b:Lj19;

    invoke-virtual {v0, v1, v2}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lhm1;

    invoke-direct {v2, p0, v3}, Lhm1;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v0, v1, v2}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lra9;->r(Landroid/content/Context;)V

    invoke-static {v0}, Lra9;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, p0, Lwl1;->d:Lqn0;

    const-class v0, Ls7;

    invoke-interface {p0, v0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li58;->r()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lif6;

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized g(J)V
    .locals 4

    monitor-enter p0

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    :try_start_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7080

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, Len7;

    invoke-direct {v2, p0, v0, v1}, Len7;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    invoke-static {p1, p2, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lm32;)Z
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lm32;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Liw4;

    invoke-virtual {v2}, Liw4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lm32;->c:J

    const-wide/32 v7, 0x240c8400

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    iget-object p1, p1, Lm32;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Le6;

    invoke-virtual {p1}, Le6;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcm1;

    check-cast p0, Lbm1;

    invoke-virtual {p0}, Lbm1;->c()Lqia;

    move-result-object p0

    invoke-static {p0}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x16

    if-gt p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v0
.end method
