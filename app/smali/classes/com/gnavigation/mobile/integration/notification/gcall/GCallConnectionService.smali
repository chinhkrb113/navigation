.class public final Lcom/gnavigation/mobile/integration/notification/gcall/GCallConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 9

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "com.gnavigation.mobile.GCALL_KEY"

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_0
    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_0
    if-eqz p0, :cond_8

    sget-object p1, Lqv1;->a:Lqv1;

    sget-object p1, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqx;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lqx;->j:Lmx;

    if-nez v1, :cond_3

    iget-boolean v1, p1, Lqx;->w:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lqv1;->n:Landroid/content/Context;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, p1, Lqx;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v1}, Ld0a;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lqx;->g:Ljava/lang/String;

    :cond_6
    new-instance v2, Lmx;

    invoke-direct {v2, v1, p1}, Lmx;-><init>(Landroid/content/Context;Lqx;)V

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/telecom/Connection;->setExtras(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, "tel"

    invoke-virtual {p1}, Lqx;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_7
    const/4 v1, 0x1

    invoke-virtual {v2, p2, v1}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    iget-object p2, p1, Lqx;->c:Ljava/lang/String;

    invoke-virtual {v2, p2, v1}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/telecom/Connection;->setRinging()V

    iput-object v2, p1, Lqx;->j:Lmx;

    invoke-static {}, Lqv1;->D()V

    goto :goto_3

    :cond_8
    :goto_2
    move-object v2, v0

    :goto_3
    sget-object p1, Lqv1;->a:Lqv1;

    if-eqz v2, :cond_9

    const-string p1, "ok"

    goto :goto_4

    :cond_9
    if-nez p0, :cond_a

    const-string p1, "no_key"

    goto :goto_4

    :cond_a
    const-string p1, "no_session"

    :goto_4
    const-string p2, "telecom_create"

    invoke-static {p2, p1}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    if-eqz p0, :cond_1a

    sget-object p1, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqx;

    if-eqz p1, :cond_1a

    iget-boolean p2, p1, Lqx;->v:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    iget-boolean p2, p1, Lqx;->w:Z

    if-nez p2, :cond_b

    const-string p2, "#r"

    invoke-static {p0, p2, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object p1, v0

    :goto_5
    if-nez p1, :cond_c

    goto/16 :goto_10

    :cond_c
    sget-object p0, Lqv1;->n:Landroid/content/Context;

    if-nez p0, :cond_d

    goto/16 :goto_10

    :cond_d
    sget-object p2, Lga3;->a:Ljava/util/UUID;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    const-string p0, "no_watch"

    goto/16 :goto_f

    :cond_e
    :try_start_0
    const-class v5, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_f
    move-object p0, v0

    goto :goto_7

    :goto_6
    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_7
    nop

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_10

    move-object p0, v0

    :cond_10
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    if-nez p0, :cond_11

    const-string p0, "no_device"

    goto/16 :goto_f

    :cond_11
    :try_start_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p2

    if-eqz p2, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, p2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, p2

    move v7, v1

    :goto_8
    if-ge v7, v6, :cond_12

    aget-object v8, p2, v7

    invoke-virtual {v8}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :catchall_1
    move-exception p2

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/UUID;

    sget-object v7, Lga3;->a:Ljava/util/UUID;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_14
    move-object v5, v0

    :goto_9
    check-cast v5, Ljava/util/UUID;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :cond_15
    move-object v5, v0

    goto :goto_b

    :goto_a
    new-instance v5, Loo6;

    invoke-direct {v5, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of p2, v5, Loo6;

    if-eqz p2, :cond_16

    move-object v5, v0

    :cond_16
    check-cast v5, Ljava/util/UUID;

    if-nez v5, :cond_17

    const-string p0, "no_spp"

    goto :goto_f

    :cond_17
    :try_start_2
    invoke-virtual {p0, v5}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object p2, Lga3;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lab;

    invoke-direct {v5, p0}, Lab;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5dc

    invoke-interface {p2, v5, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {p2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception p0

    goto :goto_d

    :catchall_3
    move-exception p2

    goto :goto_c

    :catchall_4
    move-exception v5

    :try_start_7
    invoke-interface {p2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v5

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_c
    :try_start_8
    throw p2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_9
    invoke-static {p0, p2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_d
    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    instance-of p2, p0, Loo6;

    const-string v1, "ms"

    if-nez p2, :cond_18

    const-string p0, "connected "

    invoke-static {v5, v6, p0, v1}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_18
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_19
    const-string p0, "failed "

    const-string p2, " "

    invoke-static {v5, v6, p0, v0, p2}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_f
    const-string p2, "classic_wake"

    invoke-static {p2, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lqx;->w:Z

    if-eqz p0, :cond_1a

    const-string p0, "classic_wake_after_end"

    const-string p1, ""

    invoke-static {p0, p1}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_10
    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v2

    :goto_11
    return-object v2
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 2

    const-string p0, "com.gnavigation.mobile.GCALL_KEY"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    sget-object p0, Lqv1;->a:Lqv1;

    if-nez p1, :cond_3

    const-string p0, "no_key"

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    const-string p2, "telecom_create_failed"

    invoke-static {p2, p0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    sget-object p0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqx;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lqx;->j:Lmx;

    if-nez p1, :cond_6

    const-string p1, "telecom_refused"

    invoke-static {p1}, Lqv1;->l(Ljava/lang/String;)V

    iget-object p2, p0, Lqx;->b:Lde7;

    iget-object v0, p0, Lqx;->c:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lde7;->b:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lqv1;->s:Laq4;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2, v0}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-static {p0, p1}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 0

    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.telecom.ConnectionService"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sget-object v2, Lqv1;->a:Lqv1;

    if-eqz v0, :cond_2

    const-string v2, "temporary_preserved"

    goto :goto_2

    :cond_2
    const-string v2, "framework_cleanup"

    :goto_2
    const-string v3, "telecom_unbind"

    invoke-static {v3, v2}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-super {p0, p1}, Landroid/telecom/ConnectionService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
