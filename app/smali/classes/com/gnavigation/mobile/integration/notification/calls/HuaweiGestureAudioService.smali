.class public final Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lxa3;

.field public final c:Lhn7;

.field public final d:Lhn7;

.field public final e:Lhn7;

.field public volatile f:Lwa3;

.field public final g:Lhn7;

.field public final h:Lhn7;

.field public final r:Lza3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a:Landroid/os/Handler;

    new-instance v0, Lta3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c:Lhn7;

    new-instance v0, Lta3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->d:Lhn7;

    new-instance v0, Lta3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->e:Lhn7;

    new-instance v0, Lta3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    new-instance v0, Lta3;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->h:Lhn7;

    new-instance v0, Lza3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lza3;-><init>(Landroid/app/Service;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->r:Lza3;

    return-void
.end method

.method public static d(Landroid/os/Bundle;Lwa3;)Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    const-string/jumbo v1, "version"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "attemptId"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lwa3;->b:Ljava/lang/Object;

    check-cast v3, Lab3;

    iget-object v4, v3, Lab3;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "healthPeer"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    iget-object v4, p1, Lwa3;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    if-ne v1, v4, :cond_0

    const-string v1, "corePeer"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    iget-object v4, p1, Lwa3;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    if-ne v1, v4, :cond_0

    const-string v1, "healthGeneration"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, p1, Lwa3;->a:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-string/jumbo v1, "watchHash"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lab3;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "profileGeneration"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lab3;->h:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "profileHash"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lab3;->i:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "prepareExpiresElapsed"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v3, Lab3;->j:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-string v1, "leaseExpiresElapsed"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object p0, p1, Lwa3;->e:Ljava/lang/Object;

    check-cast p0, Lnb3;

    iget-wide p0, p0, Lnb3;->a:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static f(Lwa3;)Z
    .locals 1

    iget-object v0, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwa3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lwa3;->e:Ljava/lang/Object;

    check-cast p0, Lnb3;

    invoke-virtual {p0}, Lnb3;->c()V

    :cond_1
    return v0
.end method

.method public static g(Landroid/service/notification/StatusBarNotification;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.zing.zalo"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v2, "call"

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "EXTRA_KEY_TYPE"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "incall"

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "EXTRA_KEY_SUB_TYPE"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "default"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    const-string p0, "com.facebook.orca"

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "android.template"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string v2, "android.app.Notification$CallStyle"

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "android.callType"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_3

    const-string p0, "android.callIsVideo"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    return v4

    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public final a(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c:Lhn7;

    :try_start_0
    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnb8;->a1:Lda6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-boolean v0, v0, Lnb8;->f1:Z

    if-eqz v0, :cond_1

    sget-object v0, Le20;->ZALO:Le20;

    invoke-static {p0, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->d:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lom8;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.MANAGE_OWN_CALLS"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    const-class p1, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicBoolean;)Landroid/os/Bundle;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const-string v2, "sentElapsed"

    const-string v11, "invalid_request"

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_33

    const-string/jumbo v5, "version"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Long;

    if-eqz v5, :cond_33

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long v7, v3, v7

    const-wide/16 v13, 0x0

    cmp-long v2, v13, v7

    if-gtz v2, :cond_32

    const-wide/16 v15, 0xc9

    cmp-long v2, v7, v15

    if-gez v2, :cond_32

    const-string v2, "phase"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1, v11, v12}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :catch_0
    move v2, v12

    goto/16 :goto_1e

    :cond_0
    const-string v5, "attemptId"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v1, v11, v12}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v5, "healthPeer"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "unauthorized"

    if-nez v5, :cond_2

    :try_start_1
    invoke-static {v1, v7, v12}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v8, "corePeer"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v1, v7, v12}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v9, "healthGeneration"

    move-wide/from16 v17, v13

    const-wide/16 v13, -0x1

    invoke-virtual {v1, v9, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v9, "guardIds"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto :goto_0

    :cond_4
    sget-object v9, Ldf1;->a:Ldf1;

    :goto_0
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v15

    const/4 v6, 0x2

    if-gt v15, v6, :cond_31

    move-object v6, v9

    check-cast v6, Ljava/lang/Iterable;

    instance-of v15, v6, Ljava/util/Collection;

    if-eqz v15, :cond_5

    move-object v15, v6

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v19, "[0-9a-fA-F-]{36}"

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_8
    :goto_3
    cmp-long v6, v13, v17

    if-ltz v6, :cond_6

    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v8}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    const-string v6, "prepareExpiresElapsed"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/lang/Long;

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const-string v6, "leaseExpiresElapsed"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_b

    check-cast v6, Ljava/lang/Long;

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v6, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b:Lxa3;

    const-string v7, "prepare"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v30, "ok"

    const-string v15, "profileHash"

    const-string v12, "profileGeneration"

    move-wide/from16 v19, v3

    const-string/jumbo v3, "watchHash"

    const-string v4, "rejected"

    if-eqz v7, :cond_1e

    :try_start_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v7, 0x21

    move-object/from16 v31, v5

    const-string v5, "notification"

    if-lt v2, v7, :cond_c

    :try_start_4
    const-class v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    :goto_6
    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-eqz v5, :cond_d

    cmp-long v5, v27, v19

    if-lez v5, :cond_d

    const-wide/16 v21, 0x2ee

    add-long v19, v19, v21

    cmp-long v5, v27, v19

    if-gtz v5, :cond_d

    cmp-long v5, v23, v17

    if-eqz v5, :cond_e

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_e
    new-instance v18, Lab3;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v5, v18

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v18

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v19

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v20

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    move-object/from16 v32, v8

    iget-wide v7, v7, Landroid/app/Notification;->when:J

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v22, ""

    if-nez v3, :cond_f

    move-object/from16 v24, v22

    goto :goto_7

    :cond_f
    move-object/from16 v24, v3

    :goto_7
    :try_start_5
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object/from16 v25, v22

    goto :goto_8

    :cond_10
    move-object/from16 v25, v3

    :goto_8
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v26, v22

    goto :goto_9

    :cond_11
    move-object/from16 v26, v3

    :goto_9
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v29

    move-object v15, v5

    move-wide/from16 v22, v7

    invoke-direct/range {v15 .. v29}, Lab3;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v5, v16

    if-eqz v6, :cond_13

    iget-object v2, v6, Lxa3;->a:Lab3;

    iget-object v2, v2, Lab3;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    move-wide/from16 v16, v13

    move-object/from16 v8, v31

    move-object/from16 v13, v32

    goto :goto_c

    :cond_13
    :goto_a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v2

    iget-object v2, v2, Lxb3;->u:Lwb3;

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_15

    const/4 v2, 0x0

    :try_start_6
    invoke-static {v1, v4, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    return-object v0

    :cond_15
    :try_start_7
    iget-object v2, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lwa3;->e:Ljava/lang/Object;

    check-cast v2, Lnb3;

    invoke-virtual {v2}, Lnb3;->c()V

    :cond_16
    const/4 v7, 0x0

    iput-object v7, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    new-instance v17, Lxa3;

    move-wide/from16 v21, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    invoke-direct/range {v17 .. v22}, Lxa3;-><init>(Lab3;Landroid/os/IBinder;Landroid/os/IBinder;J)V

    move-object/from16 v6, v17

    move-object/from16 v15, v18

    move-object/from16 v8, v19

    move-object/from16 v13, v20

    move-wide/from16 v16, v21

    iput-object v6, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b:Lxa3;

    :goto_c
    iget-object v2, v6, Lxa3;->a:Lab3;

    invoke-virtual {v2, v15}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v6, Lxa3;->b:Landroid/os/IBinder;

    if-ne v2, v8, :cond_17

    iget-object v2, v6, Lxa3;->c:Landroid/os/IBinder;

    if-ne v2, v13, :cond_17

    iget-wide v2, v6, Lxa3;->d:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_18

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v2

    iget-object v3, v6, Lxa3;->e:Ljava/lang/Object;

    new-instance v5, Lix2;

    const/16 v7, 0x9

    invoke-direct {v5, v10, v6, v7}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v15, v3, v5, v9}, Lxb3;->h(Lab3;Ljava/lang/Object;Lix2;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v3

    invoke-virtual {v3}, Lxb3;->i()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1a

    :goto_e
    move-object/from16 v4, v30

    goto :goto_10

    :cond_1a
    sget-object v5, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->v()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v30, "observer_unavailable"

    goto :goto_e

    :cond_1b
    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    iget-object v0, v0, Lxb3;->u:Lwb3;

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_1d

    const-string v30, "bridge_not_ready"

    goto :goto_e

    :cond_1d
    :goto_10
    invoke-static {v1, v4, v3}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v0

    :goto_11
    :try_start_8
    invoke-static {v1, v4, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_12
    invoke-static {v1, v11, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    return-object v0

    :cond_1e
    move-object v7, v8

    move-object v8, v5

    move-object/from16 v5, v16

    move-wide/from16 v16, v13

    move-object v13, v7

    const/4 v7, 0x0

    if-eqz v6, :cond_1f

    :try_start_9
    iget-object v14, v6, Lxa3;->a:Lab3;

    iget-object v14, v14, Lab3;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    iget-object v14, v6, Lxa3;->b:Landroid/os/IBinder;

    if-ne v14, v8, :cond_1f

    iget-object v14, v6, Lxa3;->c:Landroid/os/IBinder;

    if-ne v14, v13, :cond_1f

    move-object/from16 v31, v8

    iget-wide v7, v6, Lxa3;->d:J

    cmp-long v7, v7, v16

    if-eqz v7, :cond_20

    :cond_1f
    move-object v12, v4

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_20
    iget-object v7, v6, Lxa3;->a:Lab3;

    iget-object v8, v7, Lab3;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v7, Lab3;->h:Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v7, Lab3;->i:Ljava/lang/String;

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-wide v14, v7, Lab3;->j:J

    cmp-long v3, v14, v27

    if-eqz v3, :cond_22

    :cond_21
    move-object v12, v4

    goto/16 :goto_1a

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const v8, -0x5185d186

    const-string v12, "commit"

    if-eq v3, v8, :cond_29

    const v5, -0x50c0d6c9

    if-eq v3, v5, :cond_25

    const v5, 0xbf970fc

    if-eq v3, v5, :cond_23

    :goto_13
    move-object v3, v7

    move-object/from16 v22, v9

    goto/16 :goto_16

    :cond_23
    :try_start_a
    const-string v3, "heartbeat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v19

    iget-object v3, v6, Lxa3;->e:Ljava/lang/Object;

    new-instance v5, Lva3;

    const/4 v8, 0x1

    invoke-direct {v5, v10, v8}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    move-object/from16 v21, v3

    move-object/from16 v25, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    invoke-virtual/range {v19 .. v25}, Lxb3;->f(Lab3;Ljava/lang/Object;Ljava/util/Set;JLva3;)Z

    move-result v3

    move-object/from16 v5, v20

    move v14, v3

    move-object v3, v5

    goto :goto_17

    :cond_25
    move-object v5, v7

    move-object/from16 v22, v9

    const/4 v8, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    cmp-long v3, v19, v27

    if-gez v3, :cond_26

    cmp-long v3, v23, v19

    if-lez v3, :cond_26

    const-wide/16 v14, 0x1388

    add-long v14, v19, v14

    cmp-long v3, v23, v14

    if-gtz v3, :cond_26

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v19

    iget-object v3, v6, Lxa3;->e:Ljava/lang/Object;

    new-instance v7, Lva3;

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const/4 v9, 0x0

    :try_start_b
    invoke-direct {v7, v10, v9}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v7

    :try_start_c
    invoke-virtual/range {v19 .. v25}, Lxb3;->c(Lab3;Ljava/lang/Object;Ljava/util/Set;JLva3;)Z

    move-result v3

    move v5, v3

    move-object/from16 v3, v20

    if-eqz v5, :cond_27

    :goto_14
    move v14, v8

    goto :goto_17

    :catch_2
    move v2, v9

    goto/16 :goto_1e

    :cond_26
    move-object v3, v5

    :cond_27
    :goto_15
    const/4 v14, 0x0

    goto :goto_17

    :cond_28
    move-object v3, v5

    goto :goto_16

    :cond_29
    move-object v3, v7

    move-object/from16 v22, v9

    const/4 v8, 0x1

    const-string v7, "cancel"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    :goto_16
    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v7

    iget-object v9, v6, Lxa3;->e:Ljava/lang/Object;

    invoke-virtual {v7, v5, v9}, Lxb3;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :goto_17
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v14, :cond_2d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v2

    iget-object v5, v6, Lxa3;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lxb3;->j()V

    iget-object v2, v2, Lxb3;->u:Lwb3;

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v9, 0x0

    goto :goto_18

    :cond_2c
    iget-object v6, v2, Lwb3;->o:Lnb3;

    iget-object v7, v2, Lwb3;->a:Lab3;

    invoke-virtual {v7, v3}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    iget-object v7, v2, Lwb3;->b:Ljava/lang/Object;

    if-ne v7, v5, :cond_2b

    iget-object v2, v2, Lwb3;->h:Ljava/lang/Long;

    if-eqz v2, :cond_2b

    move-object v9, v6

    :goto_18
    if-eqz v9, :cond_2d

    new-instance v2, Lwa3;

    move-object v12, v4

    move-object v5, v13

    move-wide/from16 v6, v16

    move-object/from16 v8, v22

    move-object/from16 v4, v31

    invoke-direct/range {v2 .. v10}, Lwa3;-><init>(Lab3;Landroid/os/IBinder;Landroid/os/IBinder;JLjava/util/Set;Lnb3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v2, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    goto :goto_19

    :cond_2d
    move-object v12, v4

    :goto_19
    if-eqz v14, :cond_2e

    move-object/from16 v12, v30

    :cond_2e
    invoke-static {v1, v12, v14}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_1a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    iget-object v2, v6, Lxa3;->e:Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Lxb3;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const/4 v2, 0x0

    :try_start_d
    invoke-static {v1, v12, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_1b
    invoke-static {v1, v12, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_31
    move v2, v12

    :goto_1c
    invoke-static {v1, v7, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v2, 0x0

    goto :goto_1d

    :cond_33
    move v2, v12

    :goto_1d
    invoke-static {v1, v11, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    return-object v0

    :catch_3
    :goto_1e
    invoke-static {v1, v11, v2}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lxb3;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->h:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb3;

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v6, "phase"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "prepare"

    const-string v8, "commit"

    const-string v9, "heartbeat"

    const-string v10, "cancel"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    const-string v7, "fallback_audit"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string/jumbo v7, "validate"

    const-string v9, "route_audit"

    const-string v10, "pre_audio"

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v8

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    const-string v6, "invalid"

    :cond_2
    const-string v7, "phase"

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "stage"

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "accepted"

    const-string v7, "accepted"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lmz5;

    invoke-direct {v11, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "reason"

    const-string v7, "reason"

    const-string v12, "invalid"

    invoke-virtual {v2, v7, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lmz5;

    invoke-direct {v12, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "queueMs"

    const-wide/16 v6, 0x0

    cmp-long v13, p6, v6

    const-wide/16 v14, -0x1

    if-gez v13, :cond_3

    move-wide/from16 v16, v14

    :goto_1
    move-wide/from16 v18, v6

    goto :goto_2

    :cond_3
    sub-long v16, p6, p4

    goto :goto_1

    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move v7, v13

    new-instance v13, Lmz5;

    invoke-direct {v13, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "mainMs"

    if-gez v7, :cond_4

    goto :goto_3

    :cond_4
    sub-long v14, v4, p6

    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v14, Lmz5;

    invoke-direct {v14, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ageMs"

    const-string v6, "sentElapsed"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v15, Lmz5;

    invoke-direct {v15, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "fallback_audit"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v2

    iget-object v3, v2, Lxb3;->u:Lwb3;

    if-nez v3, :cond_5

    const-string v2, "pending"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_5
    iget-object v2, v2, Lxb3;->r:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "pending"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "heartbeatAgeMs"

    iget-object v6, v3, Lwb3;->o:Lnb3;

    if-eqz v6, :cond_6

    monitor-enter v6

    :try_start_0
    iget-wide v9, v6, Lnb3;->d:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-wide v9, v3, Lwb3;->g:J

    :goto_4
    sub-long v9, v4, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, Lmz5;

    invoke-direct {v9, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "remainingMs"

    iget-object v6, v3, Lwb3;->m:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_7
    iget-object v6, v3, Lwb3;->a:Lab3;

    iget-wide v10, v6, Lab3;->j:J

    :goto_5
    sub-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "requestCount"

    iget v3, v3, Lwb3;->i:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v5, v4}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_8
    sget-object v2, Lze1;->a:Lze1;

    :goto_6
    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, " "

    new-instance v5, Lqw2;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lqw2;-><init>(B)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    invoke-static/range {p1 .. p6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v3, Lj30;->a:Lj30;

    const-string v3, "huawei_gesture_audio_phase"

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v3, v8, v1, v2}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->r:Lza3;

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwa3;->e:Ljava/lang/Object;

    check-cast v0, Lnb3;

    invoke-virtual {v0}, Lnb3;->c()V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    invoke-virtual {v0}, Lxb3;->j()V

    const-string v1, "observer_closed"

    invoke-virtual {v0, v1}, Lxb3;->a(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
