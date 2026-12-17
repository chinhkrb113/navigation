.class public final Let8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic c:Ljava/lang/AutoCloseable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Ljava/lang/Object;Landroid/bluetooth/BluetoothAdapter;B)V
    .locals 0

    iput-byte p4, p0, Let8;->a:B

    iput-object p1, p0, Let8;->c:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Let8;->d:Ljava/lang/Object;

    iput-object p3, p0, Let8;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 11

    iget-byte v0, p0, Let8;->a:B

    iget-object v1, p0, Let8;->d:Ljava/lang/Object;

    iget-object v2, p0, Let8;->c:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lhz8;

    move-object v5, v1

    check-cast v5, Lj50;

    new-instance v3, Lbu5;

    iget-object v9, p0, Let8;->b:Landroid/bluetooth/BluetoothAdapter;

    move-object v8, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lbu5;-><init>(Lhz8;Lj50;ILandroid/bluetooth/BluetoothProfile;Let8;Landroid/bluetooth/BluetoothAdapter;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v4, Lhz8;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lbu5;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lx6;

    const/16 p2, 0xd

    invoke-direct {p0, v3, p2}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0    # 0x0
    move-object v8, p0

    move v5, p1

    move-object v6, p2

    move-object v7, v2

    check-cast v7, Lft8;

    check-cast v1, Ldt8;

    new-instance v4, Lbu5;

    iget-object v10, v8, Let8;->b:Landroid/bluetooth/BluetoothAdapter;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lbu5;-><init>(ILandroid/bluetooth/BluetoothProfile;Lft8;Ldt8;Let8;Landroid/bluetooth/BluetoothAdapter;)V

    invoke-virtual {v7, v4}, Lft8;->e(Lnt1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onServiceDisconnected(I)V
    .locals 3

    iget-byte v0, p0, Let8;->a:B

    iget-object v1, p0, Let8;->d:Ljava/lang/Object;

    iget-object p0, p0, Let8;->c:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhz8;

    check-cast v1, Lj50;

    new-instance v0, Lfm0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lfm0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lhz8;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lfm0;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lx6;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lft8;

    check-cast v1, Ldt8;

    new-instance v0, Lfm0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Lfm0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lft8;->e(Lnt1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
