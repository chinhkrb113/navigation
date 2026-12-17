.class public final synthetic Lx93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz93;

.field public final synthetic b:Landroid/service/notification/StatusBarNotification;

.field public final synthetic c:Ly93;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/service/notification/StatusBarNotification;

.field public final synthetic g:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lz93;Landroid/service/notification/StatusBarNotification;Ly93;ZZLandroid/service/notification/StatusBarNotification;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->a:Lz93;

    iput-object p2, p0, Lx93;->b:Landroid/service/notification/StatusBarNotification;

    iput-object p3, p0, Lx93;->c:Ly93;

    iput-boolean p4, p0, Lx93;->d:Z

    iput-boolean p5, p0, Lx93;->e:Z

    iput-object p6, p0, Lx93;->f:Landroid/service/notification/StatusBarNotification;

    iput-object p7, p0, Lx93;->g:Lnt1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lx93;->a:Lz93;

    iget-object v2, v0, Lx93;->b:Landroid/service/notification/StatusBarNotification;

    iget-object v3, v0, Lx93;->c:Ly93;

    iget-boolean v4, v0, Lx93;->d:Z

    iget-boolean v5, v0, Lx93;->e:Z

    iget-object v6, v0, Lx93;->f:Landroid/service/notification/StatusBarNotification;

    iget-object v7, v0, Lx93;->g:Lnt1;

    :try_start_0
    iget-object v0, v1, Lz93;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, v3, :cond_0

    iget-object v0, v1, Lz93;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-wide/16 v8, 0xbb8

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v8

    :goto_0
    iget-object v0, v1, Lz93;->f:Landroid/os/IBinder;

    if-nez v0, :cond_1

    iget-object v0, v1, Lz93;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-gez v0, :cond_1

    const-wide/16 v13, 0x14

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lz93;->f:Landroid/os/IBinder;

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v10

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v8

    :cond_3
    iget-object v0, v1, Lz93;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v3, :cond_5

    :cond_4
    :goto_2
    iget-object v0, v1, Lz93;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5
    if-eqz v4, :cond_8

    if-eqz v5, :cond_6

    const/16 v0, 0xca

    goto :goto_3

    :cond_6
    const/16 v0, 0xc9

    :goto_3
    :try_start_2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "notification"

    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4, v0, v8}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_7

    move-object v0, v10

    :cond_7
    check-cast v0, Landroid/os/Bundle;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move-object v0, v10

    :goto_5
    const-string v8, "retry"

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    :try_start_4
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-ne v13, v9, :cond_9

    const-wide/16 v13, 0x32

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-ltz v13, :cond_3

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v9, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_c

    const-string v4, "owner"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_c

    :try_start_5
    invoke-static {v0}, Lk40;->valueOf(Ljava/lang/String;)Lk40;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v10, v0

    :goto_7
    check-cast v10, Lk40;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v10, :cond_f

    :cond_c
    iget-object v0, v1, Lz93;->a:Landroid/content/Context;

    if-eqz v5, :cond_d

    :try_start_7
    new-instance v4, Lat2;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v10, Lf40;

    invoke-direct/range {v10 .. v15}, Lf40;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v4, v13, v14, v10, v9}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v10

    goto :goto_9

    :cond_d
    new-instance v4, Lat2;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/UserHandle;->hashCode()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lk40;->STANDARD:Lk40;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v6, Lk40;->BLOCKED:Lk40;

    if-ne v0, v6, :cond_e

    :goto_8
    move-object v10, v0

    goto :goto_9

    :cond_e
    new-instance v10, Le31;

    const/16 v18, 0x2

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Enum;B)V

    move-object v0, v10

    move-wide v10, v15

    invoke-virtual {v4, v10, v11, v0, v9}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    goto :goto_8

    :cond_f
    :goto_9
    sget-object v0, Lk40;->STANDARD:Lk40;

    if-ne v10, v0, :cond_10

    iget-object v0, v1, Lz93;->b:Landroid/os/Handler;

    new-instance v4, Lx6;

    const/4 v6, 0x7

    invoke-direct {v4, v7, v6}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    if-eqz v5, :cond_4

    iget-object v0, v1, Lz93;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_2

    :goto_a
    return-void

    :goto_b
    iget-object v1, v1, Lz93;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
