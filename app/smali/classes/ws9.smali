.class public final Lws9;
.super Landroid/telecom/Connection;
.source "SourceFile"


# instance fields
.field public final a:Lft9;

.field public b:Z

.field public final c:Ljava/lang/String;

.field public final d:Landroid/telecom/PhoneAccountHandle;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:Lmb3;

.field public o:Lsb3;

.field public p:Landroid/bluetooth/BluetoothDevice;

.field public q:Lfb3;

.field public r:I

.field public s:Z

.field public t:J

.field public u:I

.field public final v:Lus9;

.field public w:Ljava/lang/String;

.field public x:Landroid/os/ParcelUuid;

.field public y:I

.field public final z:Lus9;


# direct methods
.method public constructor <init>(Lft9;Landroid/telecom/PhoneAccountHandle;)V
    .locals 3

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lws9;->e:Ljava/util/List;

    iput-object v0, p0, Lws9;->f:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lws9;->g:J

    iput-wide v0, p0, Lws9;->h:J

    iput-wide v0, p0, Lws9;->t:J

    const/4 v0, 0x1

    iput v0, p0, Lws9;->u:I

    new-instance v1, Lus9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus9;-><init>(Lws9;B)V

    iput-object v1, p0, Lws9;->v:Lus9;

    new-instance v1, Lus9;

    invoke-direct {v1, p0, v0}, Lus9;-><init>(Lws9;B)V

    iput-object v1, p0, Lws9;->z:Lus9;

    iput-object p1, p0, Lws9;->a:Lft9;

    iput-object p2, p0, Lws9;->d:Landroid/telecom/PhoneAccountHandle;

    iget-object p1, p1, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {p1}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lws9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws9;->s:Z

    iget v1, p0, Lws9;->r:I

    add-int/2addr v1, v0

    iput v1, p0, Lws9;->r:I

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    iget-object v2, p0, Lws9;->v:Lus9;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lws9;->n:Lmb3;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lmb3;->l:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lws9;->n:Lmb3;

    iget-object v1, p0, Lws9;->o:Lsb3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsb3;->a()V

    :cond_1
    iput-object v0, p0, Lws9;->o:Lsb3;

    iput-object v0, p0, Lws9;->p:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lws9;->q:Lfb3;

    return-void
.end method

.method public final b(I)V
    .locals 2

    iput p1, p0, Lws9;->u:I

    iget-object p0, p0, Lws9;->n:Lmb3;

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lmb3;->b(IJ)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lws9;->a:Lft9;

    iget-object p0, p0, Lft9;->w:Lfb3;

    iget-object p0, p0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/telecom/CallAudioState;)V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v1, p0, Lws9;->m:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lws9;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lws9;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lws9;->w:Ljava/lang/String;

    iget-object v5, p0, Lws9;->a:Lft9;

    iget-byte v5, v5, Lft9;->l:B

    if-ne v5, v4, :cond_4

    iget-object v5, p0, Lws9;->a:Lft9;

    iget-boolean v5, v5, Lft9;->u:Z

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    iget-object v4, p0, Lws9;->a:Lft9;

    iget-boolean v4, v4, Lft9;->q:Z

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_9

    iget-object v4, p0, Lws9;->a:Lft9;

    iget-byte v4, v4, Lft9;->l:B

    if-eq v4, v2, :cond_5

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-ne p1, v2, :cond_6

    iget-object v4, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lws9;->n()V

    goto :goto_3

    :cond_6
    iget-wide v4, p0, Lws9;->g:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_7

    if-eqz v3, :cond_9

    :cond_7
    if-eqz v1, :cond_9

    if-ne p1, v2, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lws9;->n()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    iget-object v2, v0, Lws9;->v:Lus9;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lws9;->n:Lmb3;

    const-wide/16 v3, 0x32

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lws9;->s:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lws9;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lws9;->m()V

    :cond_0
    iget-object v2, v0, Lws9;->n:Lmb3;

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lws9;->s:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lws9;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lws9;->a:Lft9;

    iget-object v2, v2, Lft9;->w:Lfb3;

    invoke-virtual {v2}, Lfb3;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, Lws9;->v:Lus9;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v2, v0, Lws9;->q:Lfb3;

    iget-boolean v5, v0, Lws9;->b:Z

    if-nez v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v5, v0, Lws9;->a:Lft9;

    iget-object v5, v5, Lft9;->w:Lfb3;

    if-ne v5, v2, :cond_18

    invoke-virtual {v2}, Lfb3;->c()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v5, v0, Lws9;->n:Lmb3;

    iget-object v6, v0, Lws9;->o:Lsb3;

    iget v7, v0, Lws9;->r:I

    const/4 v8, -0x1

    if-nez v6, :cond_3

    move v9, v8

    goto :goto_0

    :cond_3
    iget-object v9, v0, Lws9;->p:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6, v9}, Lsb3;->d(Landroid/bluetooth/BluetoothDevice;)I

    move-result v9

    :goto_0
    iget v10, v0, Lws9;->r:I

    if-ne v7, v10, :cond_17

    iget-object v10, v0, Lws9;->n:Lmb3;

    if-ne v10, v5, :cond_17

    invoke-virtual {v2}, Lfb3;->c()Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-boolean v12, v5, Lmb3;->k:Z

    const-wide/16 v13, -0x1

    const/16 v15, 0xa

    const/16 v3, 0xc

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    if-eq v9, v3, :cond_6

    if-eq v9, v15, :cond_6

    iput v8, v5, Lmb3;->i:I

    iput-wide v13, v5, Lmb3;->e:J

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v9, v10, v11}, Lmb3;->d(IJ)V

    :goto_1
    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, v0, Lws9;->v:Lus9;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v2}, Lfb3;->e()Z

    move-result v4

    invoke-virtual {v5, v9, v10, v4}, Lmb3;->a(JZ)I

    move-result v4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v4, v9, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    move v1, v10

    goto/16 :goto_6

    :cond_9
    const/4 v9, 0x1

    if-ne v4, v9, :cond_14

    invoke-virtual {v0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v11, v0, Lws9;->p:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v11}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_a

    invoke-virtual {v0, v4}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v16

    if-eqz v16, :cond_14

    :cond_a
    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v6, v4}, Lsb3;->d(Landroid/bluetooth/BluetoothDevice;)I

    move-result v12

    iget v10, v0, Lws9;->r:I

    if-ne v7, v10, :cond_13

    iget-object v10, v0, Lws9;->n:Lmb3;

    if-ne v10, v5, :cond_13

    invoke-virtual {v2}, Lfb3;->c()Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v0, v0, Lws9;->v:Lus9;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v1, v5, Lmb3;->k:Z

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_d
    if-eq v12, v3, :cond_e

    if-eq v12, v15, :cond_e

    iput v8, v5, Lmb3;->i:I

    iput-wide v13, v5, Lmb3;->e:J

    goto :goto_2

    :cond_e
    invoke-virtual {v5, v12, v9, v10}, Lmb3;->d(IJ)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v2}, Lfb3;->e()Z

    move-result v1

    invoke-virtual {v5, v8, v9, v1}, Lmb3;->a(JZ)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9, v3}, Lmb3;->a(JZ)I

    move-result v1

    if-ne v1, v3, :cond_12

    iget v1, v5, Lmb3;->h:I

    add-int/2addr v1, v3

    iput v1, v5, Lmb3;->h:I

    iput-wide v8, v5, Lmb3;->d:J

    const-wide/16 v12, 0x3e8

    add-long/2addr v8, v12

    iput-wide v8, v5, Lmb3;->c:J

    const/4 v3, 0x2

    if-ne v1, v3, :cond_f

    move-wide/from16 v17, v12

    iget-wide v12, v5, Lmb3;->a:J

    const-wide/16 v19, 0xb54

    add-long v12, v12, v19

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v5, Lmb3;->c:J

    goto :goto_3

    :cond_f
    move-wide/from16 v17, v12

    :goto_3
    invoke-virtual {v2}, Lfb3;->a()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lws9;->a()V

    return-void

    :cond_10
    :try_start_0
    iget v1, v0, Lws9;->r:I

    if-ne v7, v1, :cond_14

    iget-object v1, v0, Lws9;->n:Lmb3;

    if-ne v1, v5, :cond_14

    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x22

    if-lt v11, v1, :cond_11

    invoke-virtual {v0, v4}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    if-eqz v1, :cond_14

    :cond_11
    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v6, v4}, Lsb3;->d(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    iget v3, v0, Lws9;->r:I

    if-ne v7, v3, :cond_14

    iget-object v3, v0, Lws9;->n:Lmb3;

    if-ne v3, v5, :cond_14

    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v2

    if-eqz v2, :cond_14

    if-ne v1, v15, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v5, Lmb3;->d:J

    iget-wide v6, v5, Lmb3;->c:J

    add-long v1, v1, v17

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lmb3;->c:J

    invoke-virtual {v0, v4}, Landroid/telecom/Connection;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_12
    const-string v0, "Fallback route not ready"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_4
    invoke-virtual {v0}, Lws9;->a()V

    return-void

    :catch_0
    :cond_14
    :goto_5
    iget-object v1, v0, Lws9;->n:Lmb3;

    if-eqz v1, :cond_15

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    iget-object v0, v0, Lws9;->v:Lus9;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    return-void

    :goto_6
    if-ne v4, v1, :cond_16

    invoke-virtual {v2}, Lfb3;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lws9;->r:I

    if-ne v7, v1, :cond_16

    iget-object v1, v0, Lws9;->n:Lmb3;

    if-ne v1, v5, :cond_16

    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lws9;->p:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6, v1}, Lsb3;->d(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-ne v1, v3, :cond_16

    iget v1, v0, Lws9;->r:I

    if-ne v7, v1, :cond_16

    iget-object v1, v0, Lws9;->n:Lmb3;

    if-ne v1, v5, :cond_16

    invoke-virtual {v2}, Lfb3;->d()Z

    move-result v1

    :cond_16
    invoke-virtual {v0}, Lws9;->a()V

    return-void

    :cond_17
    :goto_7
    invoke-virtual {v0}, Lws9;->a()V

    return-void

    :cond_18
    :goto_8
    invoke-virtual {v0}, Lws9;->a()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lws9;->x:Landroid/os/ParcelUuid;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    :goto_0
    iget v1, p0, Lws9;->y:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v0

    iget-object v1, p0, Lws9;->x:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {p0, v2}, Lws9;->b(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lws9;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    const-string p0, "selected Huawei Bluetooth audio requested"

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "selected Huawei audio unavailable"

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 8

    iget-boolean v0, p0, Lws9;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lws9;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    invoke-static {v0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->E:Lws9;

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-boolean v0, v0, Lft9;->t:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-boolean v0, v0, Lft9;->s:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-boolean v0, v0, Lft9;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    iget-object v0, v0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    invoke-virtual {v0}, Lfb3;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lws9;->g:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lws9;->n()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 10

    invoke-virtual {p0}, Lws9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lws9;->m()V

    invoke-virtual {p0}, Lws9;->e()V

    return-void

    :cond_0
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    iget-object v1, p0, Lws9;->a:Lft9;

    if-nez v0, :cond_1

    const-string p0, "call core unavailable; local cleanup only"

    invoke-static {v1, p0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lws9;->h()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lws9;->g:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/16 v4, 0x22

    if-gez v0, :cond_4

    iput-wide v2, p0, Lws9;->g:J

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, p0, Lws9;->e:Ljava/util/List;

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v5, p0, Lws9;->e:Ljava/util/List;

    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v4, :cond_3

    invoke-virtual {p0, v0}, Lws9;->d(Landroid/telecom/CallAudioState;)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    iget-object v0, p0, Lws9;->x:Landroid/os/ParcelUuid;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lws9;->onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V

    :cond_4
    invoke-virtual {p0}, Lws9;->h()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lws9;->i:I

    const/4 v5, 0x3

    if-lt v0, v5, :cond_6

    :goto_1
    return-void

    :cond_6
    iget-wide v8, p0, Lws9;->h:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_7

    sub-long v5, v2, v8

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lws9;->j()V

    return-void

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    if-lt v5, v4, :cond_9

    invoke-virtual {p0, v0}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v4, p0, Lws9;->j:I

    add-int/2addr v4, v6

    iput v4, p0, Lws9;->j:I

    iput-wide v2, p0, Lws9;->h:J

    iget v2, p0, Lws9;->i:I

    add-int/2addr v2, v6

    iput v2, p0, Lws9;->i:I

    new-instance v2, Lvs9;

    invoke-direct {v2, p0, v4}, Lvs9;-><init>(Lws9;I)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v1, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/telecom/Connection;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    :try_start_3
    iget-boolean v0, v2, Lvs9;->a:Z

    if-nez v0, :cond_a

    iget v0, v2, Lvs9;->b:I

    iget-object v1, v2, Lvs9;->c:Lws9;

    iget v3, v1, Lws9;->j:I

    if-eq v0, v3, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v6, v2, Lvs9;->a:Z

    invoke-virtual {v1}, Lws9;->g()V

    goto :goto_2

    :cond_9
    iput-wide v2, p0, Lws9;->h:J

    iget v0, p0, Lws9;->i:I

    add-int/2addr v0, v6

    iput v0, p0, Lws9;->i:I

    iget v0, p0, Lws9;->j:I

    add-int/2addr v0, v6

    iput v0, p0, Lws9;->j:I

    invoke-virtual {p0}, Lws9;->g()V

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    const-string v0, "audio request unavailable"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lws9;->j()V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lws9;->l:Z

    if-nez v0, :cond_0

    iget v0, p0, Lws9;->i:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lws9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws9;->l:Z

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    iget-object p0, p0, Lws9;->z:Lus9;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final k()Landroid/bluetooth/BluetoothDevice;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lws9;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v1

    :catch_0
    return-object v2
.end method

.method public final l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;
    .locals 5

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lws9;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lws9;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, v1

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    return-object v0

    :catch_0
    :cond_8
    :goto_2
    return-object v1
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lws9;->n:Lmb3;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lws9;->s:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lws9;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    invoke-virtual {v0}, Lfb3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lws9;->a:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    iget-wide v1, p0, Lws9;->t:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lws9;->t:J

    :cond_1
    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-object v0, p0, Lws9;->q:Lfb3;

    iput-object v1, p0, Lws9;->p:Landroid/bluetooth/BluetoothDevice;

    new-instance v2, Lmb3;

    iget-wide v3, p0, Lws9;->t:J

    iget-wide v5, v0, Lfb3;->o:J

    invoke-direct {v2, v3, v4, v5, v6}, Lmb3;-><init>(JJ)V

    iput-object v2, p0, Lws9;->n:Lmb3;

    iget v2, p0, Lws9;->r:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lws9;->r:I

    new-instance v4, Lsb3;

    iget-object v5, p0, Lws9;->a:Lft9;

    iget-object v5, v5, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    new-instance v6, Lkb5;

    const/4 v7, 0x7

    invoke-direct {v6, p0, v2, v0, v7}, Lkb5;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-direct {v4, v5, v6}, Lsb3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lws9;->o:Lsb3;

    invoke-virtual {v4, v1}, Lsb3;->c(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lws9;->n:Lmb3;

    iget v2, p0, Lws9;->u:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v2, v4, v5}, Lmb3;->b(IJ)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_5

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v5

    if-ne v5, v4, :cond_6

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lws9;->b(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lws9;->b(I)V

    :cond_6
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v0, v5, :cond_a

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v5

    if-ne v5, v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v0, v4, :cond_9

    if-nez v1, :cond_9

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    move v3, v2

    :goto_3
    invoke-virtual {p0, v3}, Lws9;->b(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws9;->k:Z

    iget v1, p0, Lws9;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lws9;->j:I

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    iget-object v1, p0, Lws9;->z:Lus9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws9;->l:Z

    invoke-virtual {p0}, Lws9;->a()V

    return-void
.end method

.method public final onAbort()V
    .locals 1

    iget-object p0, p0, Lws9;->a:Lft9;

    const-string v0, "aborted; local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnswer()V
    .locals 7

    iget-object p0, p0, Lws9;->a:Lft9;

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    const-string/jumbo v0, "watch answer sent balOptIn="

    if-eqz p0, :cond_0

    iget-object v1, p0, Lft9;->w:Lfb3;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lft9;->q:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lft9;->w:Lfb3;

    invoke-virtual {v1}, Lfb3;->b()V

    :cond_0
    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-byte v1, p0, Lft9;->l:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-boolean v1, p0, Lft9;->q:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    invoke-static {v3, v1}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0, v5}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iput-object v1, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    iput-object v1, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lft9;->y:J

    iput-boolean v2, p0, Lft9;->q:Z

    iput v2, p0, Lft9;->z:I

    iget-boolean v1, p0, Lft9;->D:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lft9;->E:Lws9;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lft9;->E:Lws9;

    invoke-virtual {v1}, Landroid/telecom/Connection;->setActive()V

    iput-boolean v2, p0, Lft9;->u:Z

    const-string v1, "standard transport active; source unconfirmed"

    invoke-static {v1}, Lgt9;->l(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, v4}, Lgt9;->C(Lft9;Landroid/app/Notification$Action;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; awaiting source"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    invoke-direct {v1, p0, v3}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "answer unavailable"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 144
    invoke-virtual {p0}, Lws9;->onAnswer()V

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lws9;->f:Ljava/util/List;

    invoke-virtual {p0}, Lws9;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lws9;->f()V

    invoke-virtual {p0}, Lws9;->e()V

    return-void

    :cond_0
    iget-wide v0, p0, Lws9;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lws9;->i()V

    :cond_1
    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio route="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    iput-object v0, p0, Lws9;->e:Ljava/util/List;

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lws9;->e:Ljava/util/List;

    :goto_2
    invoke-virtual {p0}, Lws9;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lws9;->f()V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lws9;->b(I)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p0, v2}, Lws9;->b(I)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Lws9;->b(I)V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lws9;->e()V

    return-void

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lws9;->d(Landroid/telecom/CallAudioState;)V

    :cond_8
    iget-wide v0, p0, Lws9;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_9

    invoke-virtual {p0}, Lws9;->i()V

    :cond_9
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 8

    iget-object v0, p0, Lws9;->x:Landroid/os/ParcelUuid;

    iget v1, p0, Lws9;->y:I

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v2

    iput-object v2, p0, Lws9;->x:Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v2

    iput v2, p0, Lws9;->y:I

    invoke-virtual {p0}, Lws9;->c()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v0, v6, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result p1

    if-ne p1, v5, :cond_3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    :goto_1
    invoke-virtual {p0, v3}, Lws9;->b(I)V

    invoke-virtual {p0}, Lws9;->e()V

    return-void

    :cond_4
    iget-object v2, p0, Lws9;->a:Lft9;

    iget-byte v2, v2, Lft9;->l:B

    if-ne v2, v6, :cond_5

    iget-object v2, p0, Lws9;->a:Lft9;

    iget-boolean v2, v2, Lft9;->u:Z

    if-eqz v2, :cond_5

    move v3, v6

    :cond_5
    iget-object v2, p0, Lws9;->a:Lft9;

    iget-boolean v2, v2, Lft9;->q:Z

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v2

    const/4 v6, 0x4

    if-ne v2, v6, :cond_c

    iget-object v2, p0, Lws9;->a:Lft9;

    iget-byte v2, v2, Lft9;->l:B

    if-eq v2, v5, :cond_6

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lws9;->k()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v2}, Lws9;->l(Landroid/bluetooth/BluetoothDevice;)Landroid/telecom/CallEndpoint;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lws9;->n()V

    return-void

    :cond_8
    iget p1, p0, Lws9;->i:I

    if-lez p1, :cond_9

    if-eqz v0, :cond_b

    :cond_9
    if-eqz v0, :cond_c

    iget-wide v4, p0, Lws9;->g:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_a

    if-eqz v3, :cond_c

    :cond_a
    iget-object p1, p0, Lws9;->x:Landroid/os/ParcelUuid;

    invoke-virtual {v0, p1}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Lws9;->y:I

    if-eq v1, p1, :cond_c

    :cond_b
    invoke-virtual {p0}, Lws9;->n()V

    :cond_c
    :goto_3
    return-void
.end method

.method public final onDisconnect()V
    .locals 6

    iget-boolean v0, p0, Lws9;->b:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Lws9;->a:Lft9;

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lft9;->w:Lfb3;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lft9;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft9;->w:Lfb3;

    invoke-virtual {v0}, Lfb3;->b()V

    :cond_0
    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-byte v0, p0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lft9;->q:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lgt9;->v(Lft9;)V

    return-void

    :cond_2
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, p0, Lft9;->n:Z

    if-eqz v2, :cond_4

    const-string/jumbo v0, "watch disconnected; unreadable source, local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_4
    const-class v2, Lgt9;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, p0, Lft9;->t:Z

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v3, p0, Lft9;->h:Lat9;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    if-eqz v0, :cond_6

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lft9;->h:Lat9;

    invoke-virtual {v3, v0}, Lat9;->f(Landroid/service/notification/StatusBarNotification;)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_9

    iget-object v0, p0, Lft9;->h:Lat9;

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v3, v0, Lat9;->g:Z

    if-nez v3, :cond_8

    iget-boolean v3, v0, Lat9;->h:Z

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v1, v0, Lat9;->h:Z

    iget-object v1, v0, Lat9;->d:Landroid/app/PendingIntent;

    iput-object v5, v0, Lat9;->d:Landroid/app/PendingIntent;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    move-object v5, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_8
    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_9
    move-object v5, v0

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_c

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-ne v3, v4, :cond_b

    const/4 v1, 0x3

    :cond_b
    invoke-static {v1, v0}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    :cond_c
    :goto_3
    monitor-exit v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_d

    invoke-static {p0, v5}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_5
    invoke-virtual {v5}, Landroid/app/PendingIntent;->send()V

    const-string/jumbo v0, "watch end delivered"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_5
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    const-string v0, "end unavailable"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-string v0, "no current source end control; close local only"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :goto_4
    const-string/jumbo v0, "watch disconnected"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_5
    :try_start_6
    const-string v0, "source occurrence invalid; local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :cond_f
    :goto_7
    return-void
.end method

.method public final onReject()V
    .locals 0

    iget-object p0, p0, Lws9;->a:Lft9;

    invoke-static {p0}, Lgt9;->v(Lft9;)V

    return-void
.end method

.method public final onReject(I)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lws9;->onReject()V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lws9;->onReject()V

    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 0

    const-string p0, "incoming UI requested; source UI retained"

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    return-void
.end method
