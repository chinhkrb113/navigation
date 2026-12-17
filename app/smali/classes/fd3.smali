.class public final Lfd3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfd3;->a:B

    iput-object p1, p0, Lfd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    iget-byte v0, p0, Lfd3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lb7a;

    const-string v0, "package.name"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "package.name"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "install.status"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "error.code"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string/jumbo v1, "total.bytes.to.download"

    const-string v4, "bytes.downloaded"

    const-string v5, "package.name"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-wide/16 v6, 0x0

    invoke-virtual {p2, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {p2, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    monitor-enter p0

    :try_start_0
    new-instance p2, Ljava/util/HashSet;

    iget-object v0, p0, Lb7a;->c:Ljava/util/HashSet;

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf13;

    iget-object v0, v0, Lf13;->a:Lcom/gnavigation/mobile/MainActivity;

    const/16 v1, 0xb

    if-ne p1, v1, :cond_2

    sget-boolean v1, Lhj7;->a:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "store_restart_prompt"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "muted"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->D0(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    monitor-exit p0

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    const-string p0, "Null packageName"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0    # 0x3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p1, v0, :cond_7

    const-string p1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    iput-boolean v2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Z:Z

    iget-object p1, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-boolean p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Z:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object p1, p1, Ls21;->b:Ljava/lang/Object;

    check-cast p1, Low8;

    sget-object p2, Low8;->DICTATING:Low8;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b()V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez p1, :cond_8

    sget-object p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p2, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-ne p1, p2, :cond_8

    sget-boolean p1, Lkx8;->e:Z

    if-nez p1, :cond_8

    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-string/jumbo p1, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d(Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_1    # 0x2
    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lft8;

    iget-boolean p1, p0, Lft8;->d:Z

    if-nez p1, :cond_9

    goto/16 :goto_b

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x5b36f014

    if-eq v0, v2, :cond_11

    const v2, 0x2083ec2d

    if-eq v0, v2, :cond_c

    const v2, 0x7e2cc189

    if-eq v0, v2, :cond_b

    goto/16 :goto_b

    :cond_b
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_b

    :cond_c
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_b

    :cond_d
    :try_start_2
    invoke-static {p2}, Lft8;->a(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_e
    move-object p1, v1

    goto :goto_8

    :goto_7
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    nop

    instance-of p2, p1, Loo6;

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, p1

    :goto_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lft8;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lgt7;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lft8;->d()Z

    move-result p1

    if-nez p1, :cond_15

    :cond_10
    invoke-virtual {p0}, Lft8;->j()V

    goto :goto_b

    :cond_11
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_b

    :cond_12
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_13

    const/16 p2, 0xd

    if-eq p1, p2, :cond_13

    invoke-virtual {p0}, Lft8;->j()V

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lft8;->l()V

    invoke-virtual {p0}, Lft8;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lgt8;->NO_SELECTION:Lgt8;

    goto :goto_a

    :cond_14
    sget-object p1, Lgt8;->BLUETOOTH_OFF:Lgt8;

    :goto_a
    invoke-virtual {p0, p1}, Lft8;->i(Lgt8;)V

    :cond_15
    :goto_b
    return-void

    :pswitch_2    # 0x1
    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x0
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    :cond_16
    const-string p1, "com.huawei.health"

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.PACKAGE_REPLACED"

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_17
    iget-object p0, p0, Lfd3;->b:Ljava/lang/Object;

    check-cast p0, Lgd3;

    new-instance p1, Lbd3;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {p0, p1}, Lgd3;->o(Lnt1;)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
