.class public final Lgc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lgc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgc3;->a:B

    iput-object p1, p0, Lgc3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgc3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgc3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx4a;Lrca;Lxda;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgc3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgc3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lgc3;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgc3;->c:Ljava/lang/Object;

    check-cast v0, Lzc0;

    iget-object v4, v0, Lzc0;->a:Landroid/content/Intent;

    const-string v5, "google.message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lzc0;->a:Landroid/content/Intent;

    const-string v6, "google.message_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "message_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v5, "google.message_id"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lzc0;->a:Landroid/content/Intent;

    const-string v5, "google.product_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "google.product_id"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, Lgc3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "supports_message_handled"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lpia;->a(Landroid/content/Context;)Lpia;

    move-result-object v0

    new-instance v1, Lfia;

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lpia;->d:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lpia;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v4, v3}, Lfia;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v0, v1}, Lpia;->b(Lfia;)Lqia;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ls71;->d:Ls71;

    new-instance v2, Llu6;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Llu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lqia;->b(Ljava/util/concurrent/Executor;Lan5;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0    # 0x3
    iget-object v0, p0, Lgc3;->b:Ljava/lang/Object;

    check-cast v0, Ls9a;

    iget-object v1, p0, Lgc3;->c:Ljava/lang/Object;

    check-cast v1, Lot6;

    iget-object p0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast p0, Lnn0;

    invoke-static {v0, v1, p0}, Ls9a;->J0(Ls9a;Lot6;Lnn0;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lgc3;->b:Ljava/lang/Object;

    check-cast v0, Lx4a;

    iget-object v1, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast v1, Lrca;

    iget-object p0, p0, Lgc3;->c:Ljava/lang/Object;

    check-cast p0, Lxda;

    invoke-virtual {v0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    move-result-object v0

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {v1, v2, v3}, Lrca;->u([BZ)V

    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v1, v2, v3}, Lrca;->u([BZ)V

    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_1
    return-void

    :pswitch_2    # 0x1
    :try_start_4
    iget-object v0, p0, Lgc3;->b:Ljava/lang/Object;

    check-cast v0, Lar1;

    invoke-virtual {v0}, Lar1;->call()Ljava/lang/Object;

    move-result-object v2

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v0, p0, Lgc3;->c:Ljava/lang/Object;

    check-cast v0, Lbr1;

    iget-object p0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lv9a;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lgc3;->c:Ljava/lang/Object;

    check-cast v0, Lhc3;

    :try_start_5
    iget-object v2, p0, Lgc3;->b:Ljava/lang/Object;

    check-cast v2, Lf70;

    invoke-virtual {v2}, Lf70;->q()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lu95;

    if-nez v2, :cond_6

    sget-object p0, Lec3;->CANCELLED:Lec3;

    invoke-virtual {v0, v3, p0}, Lhc3;->a(ZLec3;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    sget-object p0, Lic3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_6
    :try_start_6
    iget-object p0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0x6b

    invoke-static {p0, v4, v2}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "protocol"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_7

    const-string v2, "accepted"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_8
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Loo6;

    if-eqz v2, :cond_8

    move-object p0, v1

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Lec3;->REPLY_REFUSED:Lec3;

    invoke-virtual {v0, p0, v1}, Lhc3;->a(ZLec3;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :goto_6
    return-void

    :goto_7
    sget-object v0, Lic3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
