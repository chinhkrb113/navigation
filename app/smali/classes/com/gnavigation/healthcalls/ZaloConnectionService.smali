.class public final Lcom/gnavigation/healthcalls/ZaloConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method

.method public static a(Landroid/telecom/ConnectionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    const-class p0, Lgt9;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lgt9;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onConnectionServiceFocusGained()V
    .locals 1

    sget-object p0, Luj;->C:Luj;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Luj;->q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luj;->r:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luj;->s:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luj;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luj;->r:Z

    const-string v0, "n5"

    invoke-static {v0}, Luj;->j(Ljava/lang/String;)V

    iget-object v0, p0, Luj;->d:Lg45;

    invoke-static {v0}, Lh45;->o(Lg45;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "r4"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Luj;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Luj;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "r5"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onConnectionServiceFocusLost()V
    .locals 3

    sget-object v0, Luj;->C:Luj;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Luj;->q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "n6 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Luj;->s:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Luj;->t:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luj;->j(Ljava/lang/String;)V

    iget-boolean v1, v0, Luj;->s:Z

    if-eqz v1, :cond_1

    const-string v1, "r6"

    invoke-virtual {v0, v1}, Luj;->n(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/telecom/ConnectionService;->connectionServiceFocusReleased()V

    return-void
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v2

    const-string v3, "r19"

    const/4 v4, 0x4

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3}, Luj;->e(Lg45;Ljava/lang/String;)V

    sget-object v0, Lgt9;->c:Lft9;

    const-string v1, "call core unavailable; local cleanup only"

    invoke-static {v0, v1}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "gnav_s"

    invoke-static {v1, v2}, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a(Landroid/telecom/ConnectionRequest;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/16 v6, 0x80

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v5, :cond_b

    sget-object v0, Luj;->C:Luj;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Luj;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Luj;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v9

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, v0, Luj;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v0, :cond_a

    iget-boolean v5, v0, Luj;->q:Z

    if-nez v5, :cond_a

    iget-boolean v5, v0, Luj;->s:Z

    if-nez v5, :cond_a

    iget-boolean v5, v0, Luj;->x:Z

    if-nez v5, :cond_a

    iget-boolean v5, v0, Luj;->u:Z

    if-nez v5, :cond_a

    if-nez v1, :cond_5

    if-eqz v3, :cond_a

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v0, Luj;->n:Ltj;

    goto :goto_2

    :cond_6
    iget-object v3, v0, Luj;->o:Ltj;

    :goto_2
    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v3, Ltj;

    invoke-direct {v3, v0, v1}, Ltj;-><init>(Luj;Z)V

    move-object/from16 v5, p0

    iput-object v5, v0, Luj;->m:Lcom/gnavigation/healthcalls/ZaloConnectionService;

    invoke-virtual {v3, v9}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    invoke-static {v2}, Lgt9;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    iget-object v4, v0, Luj;->a:Ljava/lang/String;

    iget-object v5, v0, Luj;->e:Ljava/lang/String;

    iget v10, v0, Luj;->g:I

    iget-object v11, v0, Luj;->h:Landroid/os/UserHandle;

    invoke-virtual {v11}, Landroid/os/UserHandle;->hashCode()I

    move-result v11

    iget-object v12, v0, Luj;->f:Ljava/lang/String;

    iget-wide v13, v0, Luj;->i:J

    iget-wide v8, v0, Luj;->l:J

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v7, "gnav.guard.cohort"

    invoke-virtual {v15, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gnav.guard.call_id"

    invoke-virtual {v15, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gnav.guard.source_package"

    invoke-virtual {v15, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gnav.guard.source_uid"

    invoke-virtual {v15, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "gnav.guard.source_user"

    invoke-virtual {v15, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "gnav.guard.source_key"

    invoke-virtual {v15, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gnav.guard.source_posted"

    invoke-virtual {v15, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "gnav.guard.issued_elapsed"

    invoke-virtual {v15, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v15}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    if-eqz v1, :cond_8

    iput-object v3, v0, Luj;->n:Ltj;

    const/16 v2, 0x90

    invoke-virtual {v3, v2}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    invoke-virtual {v3}, Landroid/telecom/Connection;->setInitializing()V

    invoke-virtual {v3}, Landroid/telecom/Connection;->setRinging()V

    sget-object v4, Luj;->B:Landroid/os/Handler;

    new-instance v5, Lab;

    invoke-direct {v5, v3, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    iput-object v3, v0, Luj;->o:Ltj;

    invoke-virtual {v3, v6}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android.telecom.extra.SILENT_RINGING_REQUESTED"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/telecom/Connection;->setInitializing()V

    invoke-virtual {v3}, Landroid/telecom/Connection;->setRinging()V

    :goto_3
    invoke-virtual {v0}, Luj;->m()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "n4 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    const/4 v8, 0x2

    :goto_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luj;->j(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_5
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v5, p0

    sget-object v2, Lgt9;->c:Lft9;

    invoke-static {v2}, Lgt9;->p(Lft9;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, Lft9;->a:Ljava/lang/String;

    const-string v7, "gnav_zalo_session"

    invoke-static {v1, v7}, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a(Landroid/telecom/ConnectionRequest;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lft9;->E:Lws9;

    if-eqz v1, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-static {v5}, Lxd1;->b(Landroid/content/Context;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccountHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Lws9;

    invoke-direct {v1, v2, v0}, Lws9;-><init>(Lft9;Landroid/telecom/PhoneAccountHandle;)V

    iput-object v1, v2, Lft9;->E:Lws9;

    invoke-virtual {v1, v6}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    iget-boolean v0, v2, Lft9;->D:Z

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    invoke-static {v2}, Lgt9;->c(Lft9;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    invoke-virtual {v2}, Lft9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/telecom/Connection;->setInitializing()V

    iget-byte v0, v2, Lft9;->l:B

    const/4 v15, 0x2

    if-ne v0, v15, :cond_e

    invoke-virtual {v1}, Landroid/telecom/Connection;->setActive()V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroid/telecom/Connection;->setRinging()V

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "connection created phase="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, v2, Lft9;->l:B

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v3, Lts9;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v15, 0x2

    new-array v0, v15, [J

    fill-array-data v0, :array_0

    move v7, v4

    :goto_7
    if-ge v7, v15, :cond_f

    aget-wide v3, v0, v7

    sget-object v5, Lgt9;->a:Landroid/os/Handler;

    new-instance v6, Lts9;

    const/4 v8, 0x1

    invoke-direct {v6, v2, v8}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    return-object v1

    :cond_10
    :goto_8
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        0x5dc
        0xdac
    .end array-data
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 1

    const-string p0, "gnav_s"

    invoke-static {p2, p0}, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a(Landroid/telecom/ConnectionRequest;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Luj;->C:Luj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Luj;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Luj;->n:Ltj;

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p1, Luj;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Luj;->o:Ltj;

    if-nez p0, :cond_4

    :cond_2
    const-string p0, "r3"

    invoke-virtual {p1, p0}, Luj;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p0, Lgt9;->c:Lft9;

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lft9;->a:Ljava/lang/String;

    const-string v0, "gnav_zalo_session"

    invoke-static {p2, v0}, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a(Landroid/telecom/ConnectionRequest;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "framework refused incoming"

    invoke-static {p0, p1}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 0

    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "r21"

    invoke-static {v0, v1}, Luj;->e(Lg45;Ljava/lang/String;)V

    sget-object v0, Lgt9;->c:Lft9;

    const-string v1, "service destroyed; local cleanup only"

    invoke-static {v0, v1}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "android.telecom.ConnectionService"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unbind temporary="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgt9;->l(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    const-string v1, "r20"

    invoke-static {v0, v1}, Luj;->e(Lg45;Ljava/lang/String;)V

    sget-object v0, Lgt9;->c:Lft9;

    const-string v1, "framework unbound; local cleanup only"

    invoke-static {v0, v1}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/telecom/ConnectionService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
