.class public final synthetic Lcb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lhb3;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lhb3;Landroid/os/Bundle;Landroid/os/IBinder;JLjava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb3;->a:Lhb3;

    iput-object p2, p0, Lcb3;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcb3;->c:Landroid/os/IBinder;

    iput-wide p4, p0, Lcb3;->d:J

    iput-object p6, p0, Lcb3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p7, p0, Lcb3;->f:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcb3;->a:Lhb3;

    iget-object v6, v0, Lcb3;->b:Landroid/os/Bundle;

    iget-object v2, v0, Lcb3;->c:Landroid/os/IBinder;

    iget-wide v7, v0, Lcb3;->d:J

    iget-object v9, v0, Lcb3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, v0, Lcb3;->f:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phase"

    const-string v3, ""

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "attemptId"

    invoke-virtual {v6, v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lhb3;->f:Lfb3;

    const-string v0, "cancel"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "ok"

    const-string v15, "rejected"

    const/4 v3, 0x1

    move-object/from16 v16, v9

    if-eqz v0, :cond_3

    if-eqz v13, :cond_0

    invoke-static {v13, v6, v2, v7, v8}, Lhb3;->m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v13}, Lhb3;->l(Lfb3;)V

    iget-object v0, v1, Lhb3;->c:Lqa3;

    invoke-static {v13, v6}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqa3;->a(Landroid/os/Bundle;)Z

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v15

    :goto_1
    invoke-static {v6, v14, v3}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v29, v7

    move v7, v3

    move-wide/from16 v2, v29

    invoke-virtual/range {v0 .. v5}, Lhb3;->a(Landroid/os/IBinder;JJ)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Lhb3;->n(Landroid/os/Bundle;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-string v8, "sentElapsed"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    sub-long v17, v17, v19

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    if-ltz v17, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    sub-long v17, v17, v21

    const-wide/16 v21, 0xc8

    cmp-long v17, v17, v21

    if-lez v17, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-string v9, "prepare"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v7, "leaseExpiresElapsed"

    if-eqz v9, :cond_14

    const-string v9, "phoneAnswerSupported"

    const-string v8, "notification"

    if-eqz v13, :cond_9

    iget-object v10, v13, Lfb3;->b:Landroid/os/Bundle;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-static {v13, v6, v1, v2, v3}, Lhb3;->m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v8, v13, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-static {v8, v7}, Lhb3;->c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-boolean v7, v13, Lfb3;->p:Z

    if-nez v7, :cond_6

    invoke-virtual {v0, v13}, Lhb3;->e(Lfb3;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v13}, Lhb3;->i(Lfb3;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Lhb3;->c:Lqa3;

    invoke-static {v13, v6}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7, v8}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual/range {v0 .. v5}, Lhb3;->a(Landroid/os/IBinder;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v15

    :goto_3
    invoke-static {v6, v14, v3}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v3, :cond_8

    const/4 v7, 0x1

    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    return-object v0

    :cond_9
    move-wide v10, v4

    iget-object v4, v0, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v13, :cond_b

    invoke-virtual {v0, v13}, Lhb3;->e(Lfb3;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lh45;->b(Landroid/service/notification/StatusBarNotification;)Lg45;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    move-wide v4, v2

    sget-object v3, Lgt9;->c:Lft9;

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    const-string v8, "com.zing.zalo"

    iget-object v13, v3, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v3, Lft9;->w:Lfb3;

    if-nez v8, :cond_d

    iget-boolean v8, v3, Lft9;->q:Z

    if-nez v8, :cond_d

    iget-byte v8, v3, Lft9;->l:B

    const/4 v13, 0x1

    if-ne v8, v13, :cond_d

    iget-object v8, v3, Lft9;->E:Lws9;

    if-eqz v8, :cond_d

    iget-object v8, v3, Lft9;->E:Lws9;

    iget-boolean v8, v8, Lws9;->b:Z

    if-nez v8, :cond_d

    iget-object v8, v3, Lft9;->E:Lws9;

    invoke-virtual {v8}, Landroid/telecom/Connection;->getState()I

    move-result v8

    const/4 v13, 0x2

    if-ne v8, v13, :cond_d

    iget-boolean v8, v3, Lft9;->o:Z

    if-nez v8, :cond_d

    iget-boolean v8, v3, Lft9;->s:Z

    if-nez v8, :cond_d

    iget-boolean v8, v3, Lft9;->t:Z

    if-eqz v8, :cond_e

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    move-wide/from16 v22, v4

    invoke-static {v3}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    invoke-static {v4}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v5

    invoke-static {v2}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v8

    if-eqz v4, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5, v8}, Ln53;->D0(Ln53;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v4, v2}, Lhb3;->c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v4}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_f

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v2, v7, v19

    if-nez v2, :cond_f

    const-string v2, "prepareExpiresElapsed"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v7, v7, v17

    if-lez v7, :cond_f

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v19, 0x2ee

    add-long v17, v17, v19

    cmp-long v2, v7, v17

    if-lez v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v2, v6

    move-object v6, v1

    move-object v1, v0

    new-instance v0, Lfb3;

    move-wide/from16 v7, v22

    invoke-direct/range {v0 .. v8}, Lfb3;-><init>(Lhb3;Landroid/os/Bundle;Lft9;Landroid/service/notification/StatusBarNotification;Ln53;Landroid/os/IBinder;J)V

    move-wide/from16 v29, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v2

    move-wide/from16 v2, v29

    invoke-static {v7}, Lhb3;->i(Lfb3;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lhb3;->c:Lqa3;

    invoke-static {v7, v6}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_11

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lhb3;->a(Landroid/os/IBinder;JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7}, Lhb3;->i(Lfb3;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    iput-object v7, v0, Lhb3;->f:Lfb3;

    iget-object v1, v0, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v1, v0, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_13

    iget-object v1, v0, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    sget-object v1, Lhb3;->i:Landroid/os/Handler;

    new-instance v2, Ldb3;

    invoke-direct {v2, v0, v7, v13}, Ldb3;-><init>(Lhb3;Lfb3;B)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6, v14, v13}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :goto_5
    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_6
    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_7
    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v9, "heartbeat"

    if-eqz v13, :cond_24

    invoke-static {v13, v6, v1, v2, v3}, Lhb3;->m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z

    move-result v19

    if-eqz v19, :cond_24

    invoke-virtual {v0, v13}, Lhb3;->e(Lfb3;)Z

    move-result v19

    if-nez v19, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    iget-object v8, v13, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgb3;

    if-eqz v8, :cond_16

    iget-boolean v9, v13, Lfb3;->p:Z

    if-eqz v9, :cond_16

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v19, 0x1

    iget-wide v11, v13, Lfb3;->o:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_17

    iget-wide v9, v8, Lgb3;->a:J

    cmp-long v7, v23, v9

    if-lez v7, :cond_17

    sub-long v9, v23, v9

    const-wide/16 v11, 0x15e

    cmp-long v7, v9, v11

    if-gez v7, :cond_17

    iget-object v7, v0, Lhb3;->c:Lqa3;

    invoke-static {v13, v6}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v7, v9}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual/range {v0 .. v5}, Lhb3;->a(Landroid/os/IBinder;JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v13}, Lhb3;->e(Lfb3;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    goto :goto_9

    :cond_16
    const-wide/16 v19, 0x1

    :cond_17
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_1b

    iget-object v1, v13, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v22, Lgb3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-wide v4, v8, Lgb3;->c:J

    add-long v27, v4, v19

    invoke-direct/range {v22 .. v28}, Lgb3;-><init>(JJJ)V

    move-object/from16 v2, v22

    :cond_18
    invoke-virtual {v1, v8, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_18

    iget-object v1, v13, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb3;

    iget-boolean v2, v13, Lfb3;->q:Z

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_1a

    iget-wide v1, v1, Lgb3;->a:J

    cmp-long v1, v1, v23

    if-ltz v1, :cond_1a

    invoke-virtual {v0, v13}, Lhb3;->j(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    :goto_a
    if-nez v3, :cond_1c

    invoke-static {v13}, Lhb3;->l(Lfb3;)V

    :cond_1c
    if-eqz v3, :cond_1d

    goto :goto_b

    :cond_1d
    move-object v14, v15

    :goto_b
    invoke-static {v6, v14, v3}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1e
    const-wide/16 v19, 0x1

    const-string v9, "commit"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "answerOwner"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "phone"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-boolean v10, v13, Lfb3;->p:Z

    if-nez v10, :cond_1f

    move-object v12, v1

    move-wide/from16 v22, v2

    iget-wide v1, v13, Lfb3;->j:J

    cmp-long v1, v17, v1

    if-gez v1, :cond_1f

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, v1, v17

    if-lez v1, :cond_1f

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v24, 0x1388

    add-long v17, v17, v24

    cmp-long v1, v1, v17

    if-gtz v1, :cond_1f

    invoke-static {v13}, Lhb3;->i(Lfb3;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lhb3;->c:Lqa3;

    invoke-static {v13, v6}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v12

    move-wide/from16 v2, v22

    invoke-virtual/range {v0 .. v5}, Lhb3;->a(Landroid/os/IBinder;JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, Lhb3;->i(Lfb3;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_20
    iget-object v0, v13, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb3;

    if-eqz v0, :cond_23

    iget-object v1, v13, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v13, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v22, Lgb3;

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-wide v2, v0, Lgb3;->c:J

    add-long v27, v2, v19

    invoke-direct/range {v22 .. v28}, Lgb3;-><init>(JJJ)V

    move-object/from16 v2, v22

    :cond_21
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lfb3;->o:J

    const/4 v7, 0x1

    iput-boolean v7, v13, Lfb3;->p:Z

    iget-object v0, v13, Lfb3;->c:Lft9;

    iput-object v13, v0, Lft9;->w:Lfb3;

    iget-object v0, v13, Lfb3;->c:Lft9;

    iget-object v1, v13, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    iput-object v1, v0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    iget-object v0, v13, Lfb3;->c:Lft9;

    iget-object v1, v13, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    iput-object v1, v0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    iget-object v0, v13, Lfb3;->c:Lft9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lft9;->y:J

    iget-object v0, v13, Lfb3;->c:Lft9;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lft9;->q:Z

    iget-object v0, v13, Lfb3;->c:Lft9;

    iput v3, v0, Lft9;->z:I

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    new-instance v2, Lts9;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6, v14, v3}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answerState"

    const-string v2, "reserved"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_21

    :cond_23
    const/4 v0, 0x0

    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_c
    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_24
    :goto_d
    if-eqz v13, :cond_25

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v13, Lfb3;->g:Landroid/os/IBinder;

    if-ne v0, v1, :cond_25

    iget-wide v0, v13, Lfb3;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_25

    iget-object v0, v13, Lfb3;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, Lhb3;->l(Lfb3;)V

    :cond_25
    const/4 v0, 0x0

    invoke-static {v6, v15, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_e
    const-string/jumbo v1, "unauthorized"

    invoke-static {v6, v1, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
