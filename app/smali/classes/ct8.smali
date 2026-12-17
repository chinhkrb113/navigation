.class public final synthetic Lct8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lft8;


# direct methods
.method public synthetic constructor <init>(Lft8;B)V
    .locals 0

    iput-byte p2, p0, Lct8;->a:B

    iput-object p1, p0, Lct8;->b:Lft8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lct8;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lct8;->b:Lft8;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lft8;->d:Z

    iget-object v7, p0, Lft8;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lft8;->d:Z

    iput-object v1, p0, Lft8;->g:Lgt8;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lft8;->a:Landroid/content/Context;

    iget-object v4, p0, Lft8;->h:Lfd3;

    const/16 v6, 0x21

    if-lt v0, v6, :cond_1

    const/4 v6, 0x0

    const/4 v8, 0x2

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4, v5, v1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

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

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lft8;->e:Z

    invoke-virtual {p0}, Lft8;->j()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x1
    iget-boolean v0, p0, Lft8;->d:Z

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lft8;->d:Z

    invoke-virtual {p0}, Lft8;->l()V

    iget-boolean v3, p0, Lft8;->e:Z

    if-eqz v3, :cond_4

    :try_start_2
    iget-object v3, p0, Lft8;->a:Landroid/content/Context;

    iget-object v4, p0, Lft8;->h:Lfd3;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    iput-boolean v0, p0, Lft8;->e:Z

    iput-object v1, p0, Lft8;->g:Lgt8;

    :goto_4
    return-object v2

    :pswitch_1    # 0x0
    iget-boolean v0, p0, Lft8;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lft8;->j()V

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
