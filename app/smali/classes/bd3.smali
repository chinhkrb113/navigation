.class public final synthetic Lbd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgd3;


# direct methods
.method public synthetic constructor <init>(Lgd3;B)V
    .locals 0

    iput-byte p2, p0, Lbd3;->a:B

    iput-object p1, p0, Lbd3;->b:Lgd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbd3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lbd3;->b:Lgd3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgd3;->w:Lcd3;

    invoke-virtual {p0, v0}, Lgd3;->q(Lcd3;)V

    new-instance v0, Lbd3;

    invoke-direct {v0, p0, v3}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {p0, v0}, Lgd3;->o(Lnt1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x2
    iget-boolean v0, p0, Lgd3;->z:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lgd3;->a:Landroid/content/Context;

    iget-object v1, p0, Lgd3;->A:Lfd3;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v0, v1, v3, v2, v4}, Lra9;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lgd3;->z:Z

    :cond_1
    iget-object v0, p0, Lgd3;->w:Lcd3;

    if-nez v0, :cond_2

    iget-object v0, p0, Lgd3;->x:Lab;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgd3;->v()V

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1
    iput v1, p0, Lgd3;->y:I

    invoke-virtual {p0}, Lgd3;->i()V

    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgd3;->w:Lcd3;

    invoke-virtual {p0, v0}, Lgd3;->q(Lcd3;)V

    :goto_1
    iget-object v0, p0, Lgd3;->w:Lcd3;

    if-nez v0, :cond_4

    new-instance v0, Lbd3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {p0, v0}, Lgd3;->o(Lnt1;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lgd3;->c:Lit0;

    new-instance v1, Lht2;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0}, Lgd3;->i()V

    iget-object v0, p0, Lgd3;->w:Lcd3;

    invoke-virtual {p0, v0}, Lgd3;->q(Lcd3;)V

    iget-boolean v0, p0, Lgd3;->z:Z

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lgd3;->a:Landroid/content/Context;

    iget-object v2, p0, Lgd3;->A:Lfd3;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    iput-boolean v1, p0, Lgd3;->z:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
