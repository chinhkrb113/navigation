.class public final Lqd3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkj6;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lkj6;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lf35;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhj6;Ljava/lang/String;Lkj6;Landroid/os/Handler;Lkj6;Landroid/content/Context;Lf35;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqd3;->a:Lhj6;

    iput-object p2, p0, Lqd3;->b:Ljava/lang/String;

    iput-object p3, p0, Lqd3;->c:Lkj6;

    iput-object p4, p0, Lqd3;->d:Landroid/os/Handler;

    iput-object p5, p0, Lqd3;->e:Lkj6;

    iput-object p6, p0, Lqd3;->f:Landroid/content/Context;

    iput-object p7, p0, Lqd3;->g:Lf35;

    iput-object p8, p0, Lqd3;->h:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    iget-object v1, p0, Lqd3;->a:Lhj6;

    iget-boolean p1, v1, Lhj6;->a:Z

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lqd3;->c:Lkj6;

    const/4 v3, 0x0

    iget-object v4, p0, Lqd3;->g:Lf35;

    iget-object v5, p0, Lqd3;->d:Landroid/os/Handler;

    move-object v6, v3

    iget-object v3, p0, Lqd3;->e:Lkj6;

    if-eqz p1, :cond_2

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    iget-object v6, p0, Lqd3;->h:Ljava/lang/String;

    iget-object v0, p0, Lqd3;->g:Lf35;

    iget-object v4, p0, Lqd3;->f:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lsd3;->g(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, v3, Lkj6;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lkj6;->a:I

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p0, Lxd3;

    invoke-direct {p0}, Lxd3;-><init>()V

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object p1, v6

    :goto_0
    move-object v0, p1

    :goto_1
    nop

    instance-of p1, v0, Loo6;

    if-eqz p1, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lqd3;->b:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v6, p0, Lqd3;->h:Ljava/lang/String;

    iget-object v0, p0, Lqd3;->g:Lf35;

    iget-object v4, p0, Lqd3;->f:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lsd3;->g(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p0, v3, Lkj6;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lkj6;->a:I

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p0, Lxd3;

    invoke-direct {p0}, Lxd3;-><init>()V

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v6, p0, Lqd3;->h:Ljava/lang/String;

    iget-object v0, p0, Lqd3;->g:Lf35;

    iget-object v4, p0, Lqd3;->f:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lsd3;->g(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method
