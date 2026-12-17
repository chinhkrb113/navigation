.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(BLbf0;Lf35;Landroid/content/Context;)V
    .locals 0

    iput-byte p1, p0, Lw20;->a:B

    iput-object p4, p0, Lw20;->b:Landroid/content/Context;

    iput-object p3, p0, Lw20;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lf35;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw20;->a:B

    iput-object p1, p0, Lw20;->b:Landroid/content/Context;

    iput-object p2, p0, Lw20;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lw20;->a:B

    iput-object p1, p0, Lw20;->c:Lf35;

    iput-object p2, p0, Lw20;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lw20;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x10000000

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lw20;->b:Landroid/content/Context;

    iget-object p0, p0, Lw20;->c:Lf35;

    packed-switch v0, :pswitch_data_0

    const-string v0, "https://zalo.me/g/elygsds0rglzshzvaxdc"

    invoke-static {p0, v6, v0}, Lxj7;->h(Lf35;Landroid/content/Context;Ljava/lang/String;)V

    return-object v5

    :pswitch_0    # 0x4
    const-string v0, "https://t.me/gnavigation"

    invoke-static {p0, v6, v0}, Lxj7;->h(Lf35;Landroid/content/Context;Ljava/lang/String;)V

    return-object v5

    :pswitch_1    # 0x3
    :try_start_0
    invoke-static {v6}, Lff7;->e(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.provider.extra.CHANNEL_ID"

    const-string/jumbo v2, "watch_notes_waiting"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    instance-of v1, v6, Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Loo6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2    # 0x2
    sget-object v0, Lg28;->h:[I

    invoke-static {v6}, Lzo7;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lg28;->i:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lg28;

    invoke-direct {v0, v6}, Lg28;-><init>(Landroid/content/Context;)V

    new-instance v4, Lq18;

    sget-object v6, Lho4;->TURN_RIGHT:Lho4;

    const/16 v7, 0xc8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "\u0110\u01b0\u1eddng L\u00ea L\u1ee3i"

    invoke-direct {v4, v6, v7, v8}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    invoke-direct {v7, v6, v1, v8}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq18;

    sget-object v8, Lho4;->TURN_LEFT:Lho4;

    const/16 v9, 0x96

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "\u0110\u01b0\u1eddng Nguy\u1ec5n Hu\u1ec7"

    invoke-direct {v6, v8, v9, v10}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v6}, [Lq18;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v6, Lq18;

    iget-object v8, v6, Lq18;->a:Ljava/lang/Object;

    check-cast v8, Lho4;

    iget-object v9, v6, Lq18;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v6, v6, Lq18;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v10, Lg28;->i:Lhn7;

    invoke-virtual {v10}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Handler;

    new-instance v11, Lkv1;

    invoke-direct {v11, v0, v8, v9, v6}, Lkv1;-><init>(Lg28;Lho4;Ljava/lang/Integer;Ljava/lang/String;)V

    int-to-long v8, v2

    const-wide/16 v12, 0xfa0

    mul-long/2addr v8, v12

    invoke-virtual {v10, v11, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v2, v7

    goto :goto_1

    :cond_2
    invoke-static {}, Lqw;->f0()V

    throw v1

    :cond_3
    sget-object v1, Lg28;->i:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Luf5;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Luf5;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v6, 0x3e80

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3    # 0x1
    sget-object v0, Lx54;->N:Lx54;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "turn_notices"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "enabled"

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v6}, Lx54;->H0(Landroid/content/Context;)Lnh7;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_4    # 0x0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package:com.vnapps.callhelper"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, Loo6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
