.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lux;->a:B

    iput-object p1, p0, Lux;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lbc4;)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Lux;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lux;->a:B

    iput-object p2, p0, Lux;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lux;->a:B

    const/4 v2, 0x1

    const/high16 v3, 0x10000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    new-instance v1, Lk5;

    invoke-direct {v1, v0}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lvz7;->a:Lvz7;

    const-string/jumbo v1, "traffic-samples"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "on"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v1, v0, Lux;->b:Landroid/content/Context;

    sget-object v2, Lz98;->a:Lz98;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lgv8;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_0

    move-object v0, v5

    :cond_0
    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v4, Loo6;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Les7;->Z0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_2
    return-object v2

    :pswitch_2    # 0x1a
    iget-object v1, v0, Lux;->b:Landroid/content/Context;

    sget-object v2, Lz98;->a:Lz98;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "package:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v2

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_3
    return-object v2

    :pswitch_3    # 0x19
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    :try_start_5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "package:com.huami.watch.hmwatchmanager"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    :try_start_6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    const-string v3, "mailto"

    const-string v4, "support@gnavigation.men"

    invoke-static {v3, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    :try_start_7
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "https://gnavigation.men"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    :try_start_8
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_5

    :catchall_8
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lvz7;->a:Lvz7;

    const-string/jumbo v1, "traffic-samples"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "on"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    invoke-static {v0}, Ln2;->R(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lof5;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lof5;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    invoke-static {v0}, Lof5;->e(Landroid/content/Context;)V

    sget-object v2, Lof5;->b:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwj3;

    iget-object v4, v4, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_9
    move-exception v0

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lof5;->b:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwj3;

    iget-object v6, v6, Lwj3;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    sget-object v2, Lof5;->b:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lof5;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lof5;->h(Landroid/content/Context;Ljava/util/List;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_a
    monitor-exit v1

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_8
    monitor-exit v1

    throw v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    const-string v1, "market://details?id="

    :try_start_a
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    invoke-static {v0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    :try_start_b
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v4, "https://t.me/gnavigation"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lel5;->v:Ld51;

    invoke-virtual {v1, v0}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v1

    new-instance v2, Lsz7;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v5, v3}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v1, v2}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    invoke-static {v0}, Ln2;->R(Landroid/content/Context;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    new-instance v1, Lb97;

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    new-instance v3, Lvf7;

    invoke-direct {v3, v0}, Lvf7;-><init>(Landroid/content/Context;)V

    sget-object v6, Ltp9;->a:Ljava/util/List;

    iget-object v6, v1, Lnb8;->P0:Ljava/lang/String;

    iget-object v7, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v6}, Ltp9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    iget-object v6, v1, Lnb8;->W0:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v6, v5

    :cond_b
    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    new-instance v8, Ldt8;

    invoke-direct {v8, v0}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Ldt8;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v2

    goto :goto_9

    :cond_c
    move v8, v4

    :goto_9
    invoke-virtual {v3, v7}, Lvf7;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string/jumbo v10, "version"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_d

    goto :goto_a

    :cond_d
    move-object v9, v5

    :goto_a
    invoke-virtual {v3, v7}, Lvf7;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v11, "otherKey"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v2, :cond_e

    move v10, v2

    goto :goto_b

    :cond_e
    move v10, v4

    :goto_b
    invoke-virtual {v3, v7}, Lvf7;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v7, "offered"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v7, v5

    :goto_c
    iget-object v1, v1, Lnb8;->U0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "xiaomi_known_watch"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "id"

    const-string v11, ""

    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_d

    :cond_10
    move-object v11, v1

    :goto_d
    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_e

    :cond_11
    move v1, v4

    goto :goto_f

    :cond_12
    :goto_e
    move v1, v2

    :goto_f
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v11, "xiaomi_watch_disconnect"

    invoke-virtual {v3, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v11, "disconnected"

    invoke-interface {v3, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v0}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    move v2, v4

    :goto_10
    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lsl;->c:Lay8;

    goto :goto_11

    :cond_14
    move-object v0, v5

    :goto_11
    instance-of v4, v0, Lsr9;

    if-eqz v4, :cond_15

    check-cast v0, Lsr9;

    goto :goto_12

    :cond_15
    move-object v0, v5

    :goto_12
    if-eqz v0, :cond_16

    iget-object v0, v0, Lsr9;->i:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmm9;

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "xiaomi model="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " key="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " gnavi="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " otherKey="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " offered="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " numberKnown="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " letGo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ourMiFitness="

    const-string v4, " fault="

    invoke-static {v1, v4, v0, v3, v2}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    new-instance v1, Lb97;

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v0, v1, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v1, v0, Lnb8;->v0:Z

    iget-boolean v2, v0, Lnb8;->w0:Z

    iget-boolean v3, v0, Lnb8;->B0:Z

    iget v4, v0, Lnb8;->k0:I

    iget-object v5, v0, Lnb8;->Q:Lmz9;

    iget-boolean v6, v0, Lnb8;->h0:Z

    iget-object v7, v0, Lnb8;->x0:Lew9;

    iget-boolean v8, v0, Lnb8;->O:Z

    iget-object v9, v0, Lnb8;->G:Lxt8;

    iget v10, v0, Lnb8;->l0:I

    iget v11, v0, Lnb8;->C0:I

    iget-object v12, v0, Lnb8;->i0:Ljava/lang/Integer;

    iget-object v13, v0, Lnb8;->j0:Ljava/lang/Integer;

    iget-boolean v14, v0, Lnb8;->R:Z

    iget-boolean v15, v0, Lnb8;->z0:Z

    move/from16 p0, v15

    iget v15, v0, Lnb8;->A0:I

    move/from16 v16, v15

    iget-boolean v15, v0, Lnb8;->D0:Z

    move/from16 v17, v15

    iget v15, v0, Lnb8;->E0:I

    move/from16 v18, v15

    iget-object v15, v0, Lnb8;->U:Lhw9;

    move-object/from16 v19, v15

    iget-object v15, v0, Lnb8;->S:Law9;

    move-object/from16 v20, v15

    iget-object v15, v0, Lnb8;->W:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget-object v0, v0, Lnb8;->c0:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string/jumbo v0, "zeppMap hud="

    move-object/from16 v22, v15

    const-string v15, " hudRide="

    move/from16 v23, v14

    const-string v14, " byMessage="

    invoke-static {v0, v15, v14, v1, v2}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " area="

    const-string v2, " zoom="

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " autoZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " sharpness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " framePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " colours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " darkPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " continuous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " batterySaver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    const-string v2, "m quietStill="

    move/from16 v3, p0

    move/from16 v4, v16

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v2, "s wrist="

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " panel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " textLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " riderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    new-instance v1, Lq32;

    invoke-direct {v1, v0}, Lq32;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lq32;->b()Lp32;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "huaweiMap "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    invoke-static {v0}, Lwj7;->k(Landroid/content/Context;)Lxx9;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lxx9;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_17
    const-string v0, "no HELLO_ACK from an Amazfit watch on this phone yet"

    :goto_13
    const-string v1, "amazfit "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    new-instance v1, Lb97;

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v0, v1, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Lzl;->d:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    if-eqz v2, :cond_18

    iget-object v5, v2, Lsl;->a:Lzn6;

    :cond_18
    iget-object v2, v0, Lnb8;->o:Lwo4;

    invoke-virtual {v2}, Lwo4;->normalized()Lwo4;

    move-result-object v2

    iget-object v3, v0, Lnb8;->l:Lev8;

    iget-boolean v4, v0, Lnb8;->n:Z

    iget-object v6, v0, Lnb8;->j:Lxt8;

    iget-boolean v7, v0, Lnb8;->y:Z

    iget-boolean v8, v0, Lnb8;->A:Z

    iget-object v0, v0, Lnb8;->i:Lyx8;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "watchMap family="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " session="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " baseLayer="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " zoom="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " autoZoom="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " sharpness="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fullScreen="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " textOnly="

    const-string v2, " textSize="

    invoke-static {v1, v2, v9, v7, v8}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    invoke-static {v0}, Lwaa;->R(Landroid/content/Context;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lue2;->a:Lue2;

    const-string v1, "picturePage"

    const-string/jumbo v2, "upright"

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lue2;->a:Lue2;

    const-string v1, "picturePage"

    const-string/jumbo v2, "upright"

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Ld92;->a:Ld92;

    invoke-static {v0}, Ld92;->m(Landroid/content/Context;)Lc92;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v1, v0, Lux;->b:Landroid/content/Context;

    sget-object v0, Lgy;->a:Lgy;

    sget-object v3, Lz98;->a:Lz98;

    invoke-static {v1}, Lgy;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lgy;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_1a

    :cond_19
    invoke-static {v0}, Lat4;->w0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v1}, Lxo7;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5, v2}, Lgy;->p(Landroid/content/Context;JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1a

    :cond_1a
    new-instance v2, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string/jumbo v7, "zalo_fixed_numbers.lock"

    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "rw"

    invoke-direct {v2, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_d
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v6

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    :try_start_e
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    iget-object v8, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v9, Lgy;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v7, v8, v0, v9}, Lgy;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object v7, v3

    goto :goto_16

    :catchall_d
    move-exception v0

    :try_start_10
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    invoke-static {v7}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v0

    move-object v1, v0

    goto :goto_18

    :cond_1c
    :try_start_11
    invoke-static {v1}, Lgy;->A(Landroid/content/Context;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    move-object v1, v3

    goto :goto_17

    :catchall_f
    move-exception v0

    :try_start_12
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :cond_1d
    :try_start_13
    invoke-static {v6, v5}, Lv5a;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1a

    :catchall_10
    move-exception v0

    move-object v1, v0

    goto :goto_19

    :goto_18
    :try_start_14
    throw v1

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_15
    invoke-static {v6, v1}, Lv5a;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :goto_19
    :try_start_16
    throw v1

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {v2, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    :goto_1a
    return-object v3

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lux;->b:Landroid/content/Context;

    sget-object v1, Lgy;->a:Lgy;

    invoke-static {v0, v4}, Lgy;->H(Landroid/content/Context;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
