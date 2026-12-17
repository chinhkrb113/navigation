.class public final synthetic Lka3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lma3;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroid/service/notification/StatusBarNotification;

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Ln53;


# direct methods
.method public synthetic constructor <init>(Lma3;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/IBinder;JJLandroid/service/notification/StatusBarNotification;[Ljava/lang/String;Landroid/os/Bundle;Ln53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka3;->a:Lma3;

    iput-object p2, p0, Lka3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lka3;->c:Landroid/os/IBinder;

    iput-wide p4, p0, Lka3;->d:J

    iput-wide p6, p0, Lka3;->e:J

    iput-object p8, p0, Lka3;->f:Landroid/service/notification/StatusBarNotification;

    iput-object p9, p0, Lka3;->g:[Ljava/lang/String;

    iput-object p10, p0, Lka3;->h:Landroid/os/Bundle;

    iput-object p11, p0, Lka3;->i:Ln53;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lka3;->a:Lma3;

    iget-object v6, v0, Lka3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, Lka3;->c:Landroid/os/IBinder;

    iget-wide v2, v0, Lka3;->d:J

    iget-wide v4, v0, Lka3;->e:J

    iget-object v7, v0, Lka3;->f:Landroid/service/notification/StatusBarNotification;

    iget-object v8, v0, Lka3;->g:[Ljava/lang/String;

    iget-object v10, v0, Lka3;->h:Landroid/os/Bundle;

    iget-object v15, v0, Lka3;->i:Ln53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    move-object v0, v1

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lma3;->a(Landroid/os/IBinder;JJ)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v7}, Lh45;->b(Landroid/service/notification/StatusBarNotification;)Lg45;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v0, Lh45;->j:Lh45;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf45;

    iget-boolean v4, v3, Lf45;->m:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v4}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lh45;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lf45;->a:Landroid/os/Bundle;

    const-string v6, "package"

    const-string v8, ""

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v4}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lf45;->c:Lg45;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v3, v7}, Lh45;->q(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-gez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-wide v8, v4, Landroid/app/Notification;->when:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-gtz v4, :cond_8

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-wide v8, v6, Landroid/app/Notification;->when:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-le v2, v5, :cond_2

    :cond_a
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v16

    :cond_b
    invoke-static {v12, v7, v8}, Luj;->l(Lg45;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v16

    :cond_c
    iget-object v9, v12, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v9}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v13

    invoke-static {v7}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v9

    if-eqz v13, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v13, v9}, Ln53;->D0(Ln53;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_5

    :cond_d
    iget-object v9, v13, Ln53;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/PendingIntent;

    invoke-static {v9}, Lgt9;->I(Landroid/app/PendingIntent;)Landroid/app/ActivityOptions;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v7}, Lh45;->b(Landroid/service/notification/StatusBarNotification;)Lg45;

    move-result-object v9

    if-ne v9, v12, :cond_11

    invoke-static {v12, v7, v8}, Luj;->l(Lg45;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    iget-object v8, v12, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v8}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v8

    invoke-virtual {v13, v8}, Ln53;->D0(Ln53;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v7}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v7

    invoke-virtual {v13, v7}, Ln53;->D0(Ln53;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual/range {v0 .. v5}, Lma3;->a(Landroid/os/IBinder;JJ)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_4

    :cond_e
    new-instance v7, Lla3;

    move-object v9, v1

    move-object v8, v10

    move-wide v10, v2

    invoke-direct/range {v7 .. v14}, Lla3;-><init>(Landroid/os/Bundle;Landroid/os/IBinder;JLg45;Ln53;Landroid/app/ActivityOptions;)V

    monitor-enter v15

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lma3;->g:Z

    if-nez v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-ltz v1, :cond_f

    goto :goto_2

    :cond_f
    iput-object v7, v12, Lg45;->d:Lla3;

    iput-object v7, v0, Lma3;->f:Lla3;

    iput-object v7, v15, Ln53;->c:Ljava/lang/Object;

    monitor-exit v15

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_10
    :goto_2
    monitor-exit v15

    return-object v16

    :goto_3
    monitor-exit v15

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_11
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v16

    :cond_12
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v16

    :cond_13
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v16
.end method
