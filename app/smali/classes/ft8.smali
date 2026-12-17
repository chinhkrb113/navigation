.class public final Lft8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb97;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public e:Z

.field public f:Ldt8;

.field public g:Lgt8;

.field public final h:Lfd3;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;Lh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lft8;->a:Landroid/content/Context;

    new-instance p2, Lb97;

    invoke-direct {p2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lft8;->b:Lb97;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lft8;->c:Landroid/os/Handler;

    new-instance p1, Lfd3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfd3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lft8;->h:Lfd3;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.bluetooth.device.extra.DEVICE"

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    return-object p0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 5

    iget-object v0, p0, Lft8;->f:Ldt8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lft8;->l()V

    new-instance v0, Ldt8;

    invoke-direct {v0, p1}, Ldt8;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    iput-object v0, p0, Lft8;->f:Ldt8;

    new-instance v2, Let8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Let8;-><init>(Ljava/lang/AutoCloseable;Ljava/lang/Object;Landroid/bluetooth/BluetoothAdapter;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lft8;->a:Landroid/content/Context;

    invoke-virtual {p1, v4, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lft8;->f:Ldt8;

    if-ne p1, v0, :cond_2

    iput-object v1, p0, Lft8;->f:Ldt8;

    :cond_2
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lct8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lct8;-><init>(Lft8;B)V

    invoke-virtual {p0, v0}, Lft8;->e(Lnt1;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lft8;->a:Landroid/content/Context;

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

.method public final e(Lnt1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lft8;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lx6;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lgt8;)V
    .locals 1

    iget-boolean v0, p0, Lft8;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft8;->g:Lgt8;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lft8;->g:Lgt8;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    iget-boolean v0, p0, Lft8;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lft8;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lft8;->l()V

    sget-object v0, Lgt8;->NO_SELECTION:Lgt8;

    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lft8;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lft8;->l()V

    sget-object v0, Lgt8;->PERMISSION_REQUIRED:Lgt8;

    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, Lft8;->a:Landroid/content/Context;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lgt7;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lft8;->l()V

    sget-object v0, Lgt8;->DISCONNECTED:Lgt8;

    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lft8;->c(Landroid/bluetooth/BluetoothAdapter;)V

    iget-object v1, p0, Lft8;->f:Ldt8;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ldt8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothHeadset;

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_a

    const/4 v5, 0x3

    if-eq v2, v5, :cond_9

    sget-object v2, Lbt8;->UNKNOWN:Lbt8;

    goto :goto_3

    :cond_9
    sget-object v2, Lbt8;->DISCONNECTING:Lbt8;

    goto :goto_3

    :cond_a
    sget-object v2, Lbt8;->CONNECTED:Lbt8;

    goto :goto_3

    :cond_b
    sget-object v2, Lbt8;->CONNECTING:Lbt8;

    goto :goto_3

    :cond_c
    sget-object v2, Lbt8;->DISCONNECTED:Lbt8;

    :cond_d
    :goto_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    :goto_4
    invoke-static {v0, v4, v3, v2}, Lgt7;->f(Ljava/lang/String;Ljava/util/Set;ZLbt8;)Lgt8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    return-void

    :cond_f
    :goto_5
    invoke-virtual {p0}, Lft8;->l()V

    if-nez v1, :cond_10

    sget-object v0, Lgt8;->UNKNOWN:Lgt8;

    goto :goto_6

    :cond_10
    sget-object v0, Lgt8;->BLUETOOTH_OFF:Lgt8;

    :goto_6
    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lft8;->l()V

    sget-object v0, Lgt8;->UNKNOWN:Lgt8;

    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    goto :goto_8

    :catch_1
    invoke-virtual {p0}, Lft8;->l()V

    invoke-virtual {p0}, Lft8;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lgt8;->UNKNOWN:Lgt8;

    goto :goto_7

    :cond_11
    sget-object v0, Lgt8;->PERMISSION_REQUIRED:Lgt8;

    :goto_7
    invoke-virtual {p0, v0}, Lft8;->i(Lgt8;)V

    :goto_8
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lft8;->f:Ldt8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lft8;->f:Ldt8;

    iget-object p0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothHeadset;

    if-eqz p0, :cond_1

    :try_start_0
    iget-object v2, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothAdapter;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v1, v0, Ldt8;->c:Ljava/lang/Object;

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lft8;->b:Lb97;

    invoke-virtual {p0}, Lb97;->l()V

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
