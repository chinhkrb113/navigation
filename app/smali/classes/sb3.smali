.class public final Lsb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/bluetooth/BluetoothDevice;

.field public e:Landroid/bluetooth/BluetoothAdapter;

.field public f:Landroid/bluetooth/BluetoothHeadset;

.field public g:J

.field public h:Z

.field public final i:Lob3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb3;->a:Landroid/content/Context;

    iput-object p2, p0, Lsb3;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsb3;->c:Landroid/os/Handler;

    new-instance p1, Lob3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lob3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsb3;->i:Lob3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lsb3;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsb3;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    iput-object v0, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lsb3;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean v1, p0, Lsb3;->h:Z

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lsb3;->a:Landroid/content/Context;

    iget-object v2, p0, Lsb3;->i:Lob3;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsb3;->h:Z

    iput-object v0, p0, Lsb3;->e:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public final b()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lsb3;->a:Landroid/content/Context;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;)V
    .locals 13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v5, p0, Lsb3;->c:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lsb3;->a()V

    iput-object p1, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    iget-wide v8, p0, Lsb3;->g:J

    const-class v0, Landroid/bluetooth/BluetoothManager;

    iget-object v12, p0, Lsb3;->a:Landroid/content/Context;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_3

    :cond_1
    iput-object v11, p0, Lsb3;->e:Landroid/bluetooth/BluetoothAdapter;

    :try_start_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x21

    move v2, v1

    iget-object v1, p0, Lsb3;->a:Landroid/content/Context;

    move v4, v2

    iget-object v2, p0, Lsb3;->i:Lob3;

    if-lt v0, v4, :cond_2

    const/4 v4, 0x0

    const/4 v6, 0x2

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lsb3;->h:Z

    :try_start_2
    new-instance v6, Lrb3;

    move-object v7, p0

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, Lrb3;-><init>(Lsb3;JLandroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter;)V

    const/4 p0, 0x1

    invoke-virtual {v11, v12, v6, p0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    :goto_3
    return-void

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;)I
    .locals 7

    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsb3;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move p0, v0

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lsb3;->g:J

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lsb3;->g:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    if-ne v4, v1, :cond_1

    iget-object v4, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v4, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lsb3;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    iget-wide v5, p0, Lsb3;->g:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_1

    iget-object v2, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsb3;->b()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const/16 p0, 0xc

    goto :goto_1

    :cond_6
    const/16 p0, 0xa

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_7

    move-object p0, p1

    :cond_7
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
