.class public Lcom/gnavigation/mobile/push/GooglePlayApplication;
.super Landroid/app/Application;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lai2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lk7;

    invoke-direct {v4, v3}, Lk7;-><init>(B)V

    const-string v5, "gnav-main-dispatcher"

    invoke-direct {v0, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget-object v0, Lbl;->a:Lpl6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    new-instance v5, Lal;

    invoke-direct {v5, v4, v0}, Lal;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, Lj30;->f:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lj30;->e:Ljava/util/concurrent/Executor;

    sget-object v0, Lq61;->a:Lq61;

    sget-object v0, Lo61;->a:Lte0;

    new-instance v0, Lte0;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lte0;-><init>(B)V

    sput-object v0, Lo61;->a:Lte0;

    sget-object v0, Lr40;->a:Lr40;

    const-string v4, "main"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lr40;->c:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "diagnostics"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sput-object v0, Lr40;->b:Ljava/io/File;

    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Loo6;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v0, v6

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v5, 0x3a    # ':'

    invoke-static {v5, v0, v4}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_2
    sput-object v4, Lr40;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Ltx;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v7}, Ltx;-><init>(Landroid/content/Context;B)V

    const-string v0, "gnav-call-steps-trim"

    invoke-direct {v4, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    sget-object v0, Lyd3;->a:Lox;

    sget-object v0, Lyd3;->a:Lox;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "huawei_watch_dialect"

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Lox;

    invoke-direct {v4, v0}, Lox;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v4, Lyd3;->a:Lox;

    :goto_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v8, "diagnostics"

    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "call_upload_consent_v1"

    const-string v10, "map_upload_consent_v1"

    const-string v11, "call_upload_consent_v1.lock"

    const-string v12, "map_upload_consent_v1.lock"

    const-string v13, "call_report_at"

    const-string v14, "map_report_at"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_1
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_6
    const-string v4, "app"

    const-string v8, "process_start"

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_5
    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_7

    move-object v0, v9

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "v"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyh2;

    invoke-direct {v0, v1, v2}, Lyh2;-><init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V

    sput-object v0, Leh3;->F:Lyh2;

    new-instance v0, Lyh2;

    invoke-direct {v0, v1, v5}, Lyh2;-><init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V

    sput-object v0, Leh3;->G:Lyh2;

    new-instance v0, Lnt0;

    invoke-direct {v0, v1, v5}, Lnt0;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lat2;->e:Lnt0;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, v1}, Lh67;->e(Landroid/content/Context;)V

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {v1}, Lpv2;->f(Landroid/content/Context;)V

    sget-object v0, Lwo6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/16 v4, 0x13

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Ltx;

    invoke-direct {v9, v0, v4}, Ltx;-><init>(Landroid/content/Context;B)V

    const-string v0, "gnav-retired-voice-cleanup"

    invoke-direct {v8, v9, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    :goto_6
    sget-object v0, Lh36;->a:Lh36;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v8, Lh36;->d:Lit0;

    new-instance v9, Lq20;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v6, v10}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v8, v6, v6, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_start_3
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {v1}, Lq01;->Q(Landroid/content/Context;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object v0, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lit7;

    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lit7;-><init>(B)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-ge v9, v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v11, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, Loa3;

    const/16 v13, 0x1b

    invoke-direct {v12, v9, v0, v13}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    sget-object v9, Lqh9;->a:Lqh9;

    sget-boolean v0, Lqh9;->c:Z

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    monitor-enter v9

    :try_start_4
    sget-boolean v0, Lqh9;->c:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-eqz v0, :cond_c

    monitor-exit v9

    goto :goto_8

    :cond_c
    :try_start_5
    sput-boolean v5, Lqh9;->c:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    monitor-exit v9

    sget-object v0, Lqh9;->b:Lit0;

    new-instance v9, Lt3;

    invoke-direct {v9, v1, v6, v4}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_8
    sget-object v0, Lhb2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lhb2;->d:Lit0;

    new-instance v9, Lmg0;

    invoke-direct {v9, v7, v6, v7}, Lmg0;-><init>(ILjt0;B)V

    invoke-static {v4, v6, v6, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v9, Ll9;

    invoke-direct {v9, v0, v6, v7}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v4, v6, v6, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_9
    sget-object v0, Lq82;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v0, Lkj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lkj6;->a:I

    new-instance v4, Lhj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lsq;

    invoke-direct {v9, v0, v4, v12}, Lsq;-><init>(Lkj6;Lhj6;Landroid/content/Context;)V

    sput-object v9, Lsj4;->A:Lnt1;

    new-instance v15, Lmj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lk82;

    new-instance v0, Lp82;

    invoke-direct {v0, v7, v6}, Lom7;-><init>(ILjt0;)V

    new-instance v4, Llj0;

    invoke-direct {v4, v7, v6, v5}, Llj0;-><init>(ILjt0;B)V

    new-instance v9, Lux;

    invoke-direct {v9, v12, v7}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v11, Ls8;

    invoke-direct {v11, v12, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v13, Lqn1;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lqn1;-><init>(B)V

    new-instance v14, Lqn1;

    const/16 v7, 0x1a

    invoke-direct {v14, v7}, Lqn1;-><init>(B)V

    new-instance v7, La82;

    invoke-direct {v7, v15, v12, v2}, La82;-><init>(Lmj6;Landroid/content/Context;B)V

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v23, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v23}, Lk82;-><init>(Lp82;Llj0;Lux;Ls8;Lqn1;Lqn1;La82;)V

    sget-object v0, Lq82;->f:Lit0;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Llj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lz;

    const/16 v11, 0x18

    invoke-direct {v9, v4, v7, v6, v11}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v14, Llj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide/32 v3, -0x493e0

    iput-wide v3, v14, Llj6;->a:J

    new-instance v11, Lj5;

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x6

    invoke-direct/range {v11 .. v17}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, v11, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v3, Li9;

    invoke-direct {v3, v13, v6, v8}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, v3, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_a
    sget-object v0, Lid2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lid2;->c:Lit0;

    new-instance v4, Lhd2;

    invoke-direct {v4, v0, v6, v2}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v6, v6, v4, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v4, Ll9;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v6, v7}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v6, v6, v4, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v4, Ll9;

    const/4 v8, 0x5

    invoke-direct {v4, v0, v6, v8}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v6, v6, v4, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v4, Ll9;

    const/4 v9, 0x6

    invoke-direct {v4, v0, v6, v9}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v6, v6, v4, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v3, Lg5;

    invoke-direct {v3, v0, v8}, Lg5;-><init>(Ljava/lang/Object;B)V

    const-string/jumbo v4, "wrist_navigation_settings"

    const-string/jumbo v8, "wrist_navigation_privacy"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_b

    :cond_10
    :goto_c
    new-instance v0, Lb97;

    invoke-direct {v0, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    sget-object v3, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v3, :cond_11

    :try_start_6
    sget-object v0, Lii8;->c:Lii8;

    sget-object v3, Lq69;->l:Lf69;

    invoke-virtual {v3, v1}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_11
    const-string v0, "etaSize"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "gnav_watch_map_options_v1"

    const-string v8, "gviewer_map_options_v1"

    invoke-static {v3, v4, v8}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "lightFramesApplied_20261010"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "size"

    const/16 v11, 0x104

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_d
    const-string v4, "etaOnTopApplied_20261027"

    const-string v8, "etaDefaultsApplied_20261027"

    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v11, 0x14

    if-eqz v9, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v12, "etaClock"

    invoke-interface {v9, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v12, "etaRemaining"

    invoke-interface {v9, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v0, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "etaOnTop"

    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_14
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_e
    const-string v4, "faceMapDefaultsApplied_20261104"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x64

    if-eqz v8, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v12, "frameSharpness"

    invoke-interface {v8, v12, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v12, "sharpFrames"

    invoke-interface {v8, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_f
    const-string v4, "faceTextDefaultsApplied_20261110"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_16

    goto/16 :goto_10

    :cond_16
    new-instance v12, Lp32;

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lp32;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v13, "panelScale"

    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "panelOpacity"

    const/16 v13, 0x28

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "arrowSize"

    iget v14, v12, Lp32;->m:I

    invoke-interface {v8, v9, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "distanceSize"

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "distanceColor"

    const-string v13, "#FFD54A"

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "streetSize"

    iget v13, v12, Lp32;->o:I

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "streetColor"

    const-string v13, "#FFFFFF"

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "streetScroll"

    iget-boolean v13, v12, Lp32;->q:Z

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "etaColor"

    const-string v9, "#FFFFFF"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "routeColor"

    iget-object v9, v12, Lp32;->U:Ljava/lang/String;

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v8, "turnArrowColor"

    iget-object v9, v12, Lp32;->V:Ljava/lang/String;

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "darkTurnArrowColor"

    iget-object v9, v12, Lp32;->W:Ljava/lang/String;

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "riderMark"

    const-string v9, "arrow"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squarePanelScale"

    const/16 v9, 0x5f

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squarePanelOpacity"

    const/16 v9, 0x2d

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squareArrowSize"

    const/16 v9, 0x3e

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squareDistanceSize"

    const/16 v9, 0x30

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squareStreetSize"

    const/16 v9, 0x26

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "squareEtaSize"

    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_10
    const-string v0, "speedAheadApplied_20261110"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "speedAhead"

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_11
    const-string/jumbo v0, "wristUprightApplied_20261119"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v4, "wrist"

    const-string v8, "NONE"

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v4, "wristLeft"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_12
    invoke-static {v1}, Lsz;->t(Landroid/content/Context;)V

    new-instance v0, Lvd3;

    invoke-direct {v0, v1, v2}, Lvd3;-><init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V

    new-instance v3, Lvd3;

    invoke-direct {v3, v1, v5}, Lvd3;-><init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V

    sput-object v0, Lz72;->o:Lnt1;

    sget-object v0, Lz72;->h:Lnh7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "gnav_watch_text_layout_v1"

    const-string v9, "gviewer_text_layout_v1"

    invoke-static {v4, v8, v9}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v11, "standbyCard"

    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->j:Lnh7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8, v9}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "googleHud"

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->m:Ly72;

    if-nez v0, :cond_19

    new-instance v0, Ly72;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Ly72;-><init>(Landroid/content/Context;Lvd3;)V

    sput-object v0, Lz72;->m:Ly72;

    :cond_19
    sget-object v0, Lp22;->a:Lp22;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lp22;->b:Landroid/content/Context;

    sput-object v0, Lz72;->l:Lp22;

    new-instance v0, Lz93;

    invoke-direct {v0, v1}, Lz93;-><init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;)V

    sput-object v0, Lyd7;->a:Lz93;

    sget-boolean v0, Lsj4;->F:Z

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    sput-boolean v5, Lsj4;->F:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v4, Ls53;

    invoke-direct {v4, v0, v2}, Ls53;-><init>(Landroid/content/Context;B)V

    const/4 v7, 0x4

    :try_start_7
    invoke-static {v0, v4, v3, v6, v7}, Lra9;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    sput-boolean v2, Lsj4;->F:Z

    :cond_1b
    :goto_14
    sget-object v0, Lv53;->a:[J

    sget-boolean v0, Lv53;->c:Z

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1c
    sput-boolean v5, Lv53;->c:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, Ls53;

    invoke-direct {v4, v3, v5}, Ls53;-><init>(Landroid/content/Context;B)V

    const/4 v7, 0x2

    :try_start_8
    invoke-static {v3, v4, v0, v6, v7}, Lra9;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_15
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sput-boolean v2, Lv53;->c:Z

    :cond_1d
    invoke-static {v3}, Lv53;->a(Landroid/content/Context;)V

    :goto_16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v3, Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    if-nez v3, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v4, 0x1c87

    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v7

    if-eqz v7, :cond_1f

    goto :goto_17

    :cond_1f
    :try_start_9
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Lcom/gnavigation/mobile/fit4voice/PremiumDailyCheckJob;

    invoke-direct {v8, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v7, v4, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/32 v8, 0x2932e00

    invoke-virtual {v7, v8, v9}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :goto_17
    sget-object v0, Lek0;->a:Lek0;

    invoke-virtual {v0, v1}, Lek0;->a(Landroid/content/Context;)V

    invoke-static {v1}, Ltz7;->c(Landroid/content/Context;)V

    sget-object v0, Lzh2;->a:Lzh2;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {v1, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v3, Ll9;

    invoke-direct {v3, v0, v6, v2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v1, v6, v6, v3, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final onCreate()V
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/push/GooglePlayApplication;->a()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f0f001b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "admin_announcements"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v2, 0x7f0f001c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {}, Lj4a;->f0()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u1ee8ng d\u1ee5ng G Navigation \u00b7 G Navigation app"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
