.class public final Lhz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lnt1;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lj50;

.field public final g:Lob3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhz8;->a:Lnt1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhz8;->b:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lhz8;->c:Landroid/os/Handler;

    new-instance p1, Lob3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lob3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhz8;->g:Lob3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lhz8;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lhz8;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lhz8;->d:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lhz8;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_1
    iget-object p0, p0, Lhz8;->f:Lj50;

    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lj50;->a:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_3

    goto :goto_6

    :cond_3
    iget-object p0, p0, Lj50;->c:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothHeadset;

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p0

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    :cond_7
    :goto_6
    return-object v1

    :cond_8
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lhz8;->b:Landroid/content/Context;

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

.method public final close()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lhz8;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lhz8;->d:Ljava/lang/String;

    iget-object v1, p0, Lhz8;->f:Lj50;

    iput-object v0, p0, Lhz8;->f:Lj50;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lj50;->c:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v1, Lj50;->b:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean v0, p0, Lhz8;->e:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lhz8;->b:Landroid/content/Context;

    iget-object v1, p0, Lhz8;->g:Lob3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhz8;->e:Z

    return-void

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v5, p0, Lhz8;->c:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lhz8;->close()V

    invoke-virtual {p0}, Lhz8;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    iget-object v7, p0, Lhz8;->b:Landroid/content/Context;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-object p1, p0, Lhz8;->d:Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x21

    move v2, v1

    iget-object v1, p0, Lhz8;->b:Landroid/content/Context;

    move v4, v2

    iget-object v2, p0, Lhz8;->g:Lob3;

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
    invoke-virtual {v1, v2, v3, p1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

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

    iput-boolean v0, p0, Lhz8;->e:Z

    new-instance v1, Lj50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lj50;->b:Ljava/lang/Object;

    iput-object v1, p0, Lhz8;->f:Lj50;

    :try_start_2
    new-instance v0, Let8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v8, v2}, Let8;-><init>(Ljava/lang/AutoCloseable;Ljava/lang/Object;Landroid/bluetooth/BluetoothAdapter;B)V

    invoke-virtual {v8, v7, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhz8;->f:Lj50;

    if-ne v0, v1, :cond_5

    iput-object p1, p0, Lhz8;->f:Lj50;

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
