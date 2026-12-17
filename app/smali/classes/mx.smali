.class public final Lmx;
.super Landroid/telecom/Connection;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqx;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:I

.field public f:J

.field public g:Z

.field public h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:I

.field public n:Lmz5;

.field public o:Lmz5;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqx;)V
    .locals 2

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Lmx;->a:Landroid/content/Context;

    iput-object p2, p0, Lmx;->b:Lqx;

    const/4 p2, -0x1

    iput p2, p0, Lmx;->h:I

    new-instance p2, Lb97;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p1, p2, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    invoke-static {p1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object p2

    sget-object v0, Ltr8;->ZEPP:Ltr8;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmx;->i:Z

    iget-object p1, p1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmx;->j:Ljava/lang/String;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lmx;->k:Ljava/util/List;

    iput-object p1, p0, Lmx;->l:Ljava/util/List;

    invoke-virtual {p0, v1}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lmx;->f:J

    invoke-virtual {p0}, Lmx;->c()V

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->D()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iget-object p0, p0, Lmx;->b:Lqx;

    iget-wide v2, p0, Lqx;->h:J

    sub-long/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 7

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iget-boolean v2, p0, Lmx;->i:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lmx;->h(J)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v3, p0, Lmx;->d:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_a

    iget v3, p0, Lmx;->e:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_a

    iget-wide v3, p0, Lmx;->f:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmx;->e()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/16 v4, 0x22

    if-eqz v2, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_4

    if-eqz v3, :cond_a

    invoke-virtual {p0, v3}, Lmx;->f(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lmx;->c:Ljava/lang/Object;

    :cond_5
    iput-wide v0, p0, Lmx;->d:J

    iget v0, p0, Lmx;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmx;->e:I

    iget v0, p0, Lmx;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lmx;->m:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_8

    invoke-static {v3}, Lea;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Lhj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {v3}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    iget-object v5, p0, Lmx;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Llx;

    invoke-direct {v6, p0, v4, v0}, Llx;-><init>(Lmx;Lhj6;I)V

    invoke-virtual {p0, v3, v5, v6}, Landroid/telecom/Connection;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    if-eqz v2, :cond_7

    iget-boolean v2, v4, Lhj6;->a:Z

    if-nez v2, :cond_a

    iget v2, p0, Lmx;->m:I

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v1, v4, Lhj6;->a:Z

    invoke-virtual {p0}, Lmx;->d()V

    goto :goto_0

    :cond_7
    throw v3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lmx;->d()V

    return-void

    :cond_9
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setAudioRoute(I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmx;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Lmx;->a:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmx;->e()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x22

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lmx;->f(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/telecom/Connection;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "selected_audio_failed"

    invoke-static {v0, p0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e()Landroid/bluetooth/BluetoothDevice;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lmx;->a:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    move-object v3, v0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lmx;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmx;->j:Ljava/lang/String;

    invoke-static {v5, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v2, :cond_2

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v3, Loo6;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmx;->a:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmx;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lqw;->e0()V

    throw v0

    :cond_8
    :goto_4
    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lmx;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, p0

    :goto_8
    invoke-static {v0}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    sget-object p1, Lqv1;->a:Lqv1;

    iget-object p0, p0, Lmx;->b:Lqx;

    invoke-static {p0, p2}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)Z
    .locals 6

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-object v0, v0, Lqx;->j:Lmx;

    if-ne v0, p0, :cond_3

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lmx;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmx;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmx;->j:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, Lmx;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lb97;

    iget-object p2, p0, Lmx;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    invoke-static {p1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object p2

    sget-object v0, Ltr8;->ZEPP:Ltr8;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmx;->j:Ljava/lang/String;

    invoke-static {p1, p2}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lmx;->q:Z

    :cond_3
    :goto_1
    return v1
.end method

.method public final onAbort()V
    .locals 2

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "telecom_abort"

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "abort"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lmx;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final onAnswer()V
    .locals 2

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "telecom_answer"

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmx;->b:Lqx;

    invoke-static {p0}, Lqv1;->d(Lqx;)V

    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 17
    invoke-virtual {p0}, Lmx;->onAnswer()V

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmx;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lmx;->i:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmx;->e()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lmx;->f(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lmx;->c:Ljava/lang/Object;

    sget-object v3, Lqv1;->a:Lqv1;

    sget-object v3, Lye1;->a:Lye1;

    iget-boolean v4, p0, Lmx;->i:Z

    if-eqz v4, :cond_6

    invoke-static {p1}, Lea;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v3, p1}, Lqv1;->v(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    sget-object p1, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object p1

    invoke-static {}, Lkx;->a()J

    move-result-wide v1

    iget-object p1, p1, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "multi_bt_at"

    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "multi_bt"

    invoke-static {v0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lmx;->b:Lqx;

    iget-boolean p1, p1, Lqx;->k:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmx;->c()V

    :cond_9
    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 8

    sget-object v0, Lye1;->a:Lye1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    move-object v3, v2

    :goto_1
    nop

    instance-of v2, v3, Loo6;

    if-eqz v2, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, p0, Lmx;->k:Ljava/util/List;

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v3, v1

    :cond_4
    :goto_3
    instance-of v2, v3, Loo6;

    if-eqz v2, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    iget-boolean v2, p0, Lmx;->i:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lmx;->e()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lqv1;->a:Lqv1;

    invoke-static {v2, v0}, Lqv1;->v(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lmx;->g:Z

    if-nez v0, :cond_a

    iput-boolean v2, p0, Lmx;->g:Z

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lkx;->a()J

    move-result-wide v4

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-wide v6, v0, Lqx;->h:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "bt_ready"

    invoke-static {v4, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->w:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->k:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmx;->b:Lqx;

    invoke-static {v0}, Lqv1;->K(Lqx;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_b

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    invoke-static {}, Lkx;->a()J

    move-result-wide v5

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "multi_bt_at"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "multi_bt"

    invoke-static {v5, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    iget v5, p0, Lmx;->h:I

    if-eq v0, v5, :cond_c

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    iput v0, p0, Lmx;->h:I

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    invoke-static {v0}, Landroid/telecom/CallAudioState;->audioRouteToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "audio_route"

    invoke-static {v3, v0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, p0, Lmx;->i:Z

    if-eqz v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v0, v3, :cond_14

    if-eqz p1, :cond_14

    :try_start_2
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_d
    move-object v0, v1

    goto :goto_7

    :goto_6
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v5

    if-ne v5, v4, :cond_f

    move-object v1, v0

    :cond_f
    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmx;->o:Lmz5;

    iput-object v5, p0, Lmx;->o:Lmz5;

    iget-object v3, p0, Lmx;->b:Lqx;

    iget-boolean v3, v3, Lqx;->k:Z

    if-eqz v3, :cond_14

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v3

    const/4 v6, 0x4

    if-eq v3, v6, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v3

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Lmx;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    iput-boolean v2, p0, Lmx;->p:Z

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v3

    if-ne v3, v4, :cond_12

    if-eqz v0, :cond_14

    :cond_12
    iget-boolean v0, p0, Lmx;->p:Z

    if-nez v0, :cond_13

    iget v0, p0, Lmx;->e:I

    if-lez v0, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Lmz5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iput-boolean v2, p0, Lmx;->q:Z

    :cond_14
    :goto_8
    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->k:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lmx;->i:Z

    if-nez v0, :cond_15

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result p1

    if-ne p1, v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p0}, Lmx;->c()V

    :cond_16
    :goto_9
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 7

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_endpoint"

    invoke-static {v1, v0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmx;->i:Z

    const-string v1, "last_call_watch"

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmx;->n:Lmz5;

    iput-object v4, p0, Lmx;->n:Lmz5;

    invoke-virtual {p0}, Lmx;->e()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lmx;->f(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v6

    if-ne v6, v2, :cond_1

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-virtual {v3}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lmx;->b:Lqx;

    iget-boolean v3, v3, Lqx;->k:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_4

    if-eqz v2, :cond_2

    iput-boolean v5, p0, Lmx;->p:Z

    goto :goto_2

    :cond_2
    iget-boolean v3, p0, Lmx;->p:Z

    if-nez v3, :cond_3

    iget v3, p0, Lmx;->e:I

    if-lez v3, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lmz5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v5, p0, Lmx;->q:Z

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object p0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-static {p0, v1, p1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result p0

    if-ne p0, v2, :cond_6

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object p0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-static {p0, v1, p1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onDisconnect()V
    .locals 3

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmx;->b:Lqx;

    iget-boolean v1, v1, Lqx;->k:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " answered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "telecom_disconnect"

    invoke-static {v1, v0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmx;->b:Lqx;

    iget-boolean v0, v0, Lqx;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmx;->onReject()V

    return-void

    :cond_0
    iget-object p0, p0, Lmx;->b:Lqx;

    invoke-static {p0}, Lqv1;->h(Lqx;)V

    return-void
.end method

.method public final onReject()V
    .locals 2

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "telecom_reject"

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmx;->b:Lqx;

    invoke-static {p0}, Lqv1;->G(Lqx;)V

    return-void
.end method

.method public final onReject(I)V
    .locals 0

    .line 17
    invoke-virtual {p0}, Lmx;->onReject()V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-virtual {p0}, Lmx;->onReject()V

    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 1

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "telecom_show_ui"

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 1

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p1}, Landroid/telecom/Connection;->stateToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmx;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "telecom_state"

    invoke-static {p1, p0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
