.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Ls8;->a:B

    iput-object p1, p0, Ls8;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls8;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lxx7;

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget v0, p1, Lxx7;->a:I

    iget p1, p1, Lxx7;->b:I

    invoke-static {p0, v0, p1}, Lpv2;->h(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lj30;->a:Lj30;

    const-string/jumbo v0, "wear_relay_end_path"

    const-string v1, "reason"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p0, v0, v3, p1, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0, p1}, Lc65;->h(Landroid/content/Context;Ljava/lang/String;)Lnz8;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, Lvz7;->a:Lvz7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lvz7;->a(Landroid/content/Context;)Lp64;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp64;->e(Lorg/json/JSONObject;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Ltz7;->c(Landroid/content/Context;)V

    sget-object p1, Lvz7;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltx;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0}, Lf60;->a(Landroid/content/Context;)V

    sget-object v1, Lf60;->c:Lg06;

    invoke-virtual {v1, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string p1, "caller_name_checks"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "unused_apps_off_confirmed"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x17
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Landroid/util/AtomicFile;

    invoke-static {p0}, Lz67;->b(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-static {p0}, Lz67;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    new-instance p1, Ljava/io/File;

    invoke-static {p0}, Lz67;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".bak"

    invoke-static {p0, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Landroid/util/AtomicFile;

    invoke-static {p0, p1}, Lz67;->l(Landroid/content/Context;Landroid/util/AtomicFile;)Lea6;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Landroid/util/AtomicFile;

    invoke-static {p0, p1}, Lz67;->l(Landroid/content/Context;Landroid/util/AtomicFile;)Lea6;

    move-result-object p1

    invoke-static {p0, p1}, Lz67;->c(Landroid/content/Context;Lea6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lxx7;

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget v0, p1, Lxx7;->a:I

    iget p1, p1, Lxx7;->b:I

    invoke-static {p0, v0, p1}, Lpv2;->h(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/util/List;

    sget-object v0, Les6;->a:Lmm5;

    invoke-static {p0, p1}, Les6;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Ln33;->a:Ln33;

    invoke-virtual {v0, p0, p1}, Ln33;->A(Landroid/content/Context;Ljava/lang/String;)Luf;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ly4;->a:Ly4;

    monitor-enter v0

    :try_start_2
    invoke-static {p0}, Ly4;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, ":resources:"

    invoke-static {p1, v2}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, v1}, Ly4;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_c    # 0x10
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lni5;

    sget-object v0, Ly4;->a:Ly4;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "account_offline_native_owners_v1"

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    const-string v4, "request_owners"

    const-string/jumbo v5, "{}"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lni5;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "visible_owner"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lk5;

    invoke-direct {v3, p0}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lk5;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "__local_guest__"

    :cond_3
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "request_owners"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Ly4;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lni5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lni5;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v1}, Ly4;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_4
    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :pswitch_d    # 0xf
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/util/List;

    sget-object v0, Ly4;->a:Ly4;

    invoke-virtual {v0, p0, p1}, Ly4;->d(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_e    # 0xe
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lcj8;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lcj8;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lcj8;

    invoke-static {p0, p1}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    const-string v3, "com.facebook.orca"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lnb8;->a1:Lda6;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lda6;->a()Z

    move-result v4

    if-ne v4, v1, :cond_a

    sget-object v4, Lw04;->a:Lw04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "premium_access"

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lnb8;->g1:Z

    goto :goto_5

    :cond_4
    iget-boolean v3, v0, Lnb8;->f1:Z

    :goto_5
    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v3

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-ne v3, v4, :cond_6

    goto :goto_6

    :cond_6
    sget-object v3, Ltd9;->f:[I

    invoke-static {p0, v0}, Lf69;->c(Landroid/content/Context;Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {p0, p1}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Law1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lwn5;->X0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lwn5;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v0, p1}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p0, p1}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move v1, v2

    :cond_b
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p1, p0}, Ln2;->J(Landroid/app/PendingIntent;Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_13    # 0x9
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Landroid/telecom/Call;

    invoke-static {p0}, Lj60;->a(Landroid/content/Context;)Lz20;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lk6;

    invoke-static {p0}, Lz53;->a(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_15    # 0x7
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lbc3;

    sget-object v0, Lz98;->a:Lz98;

    invoke-static {p0}, Ldc3;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_c

    iget v4, p1, Lbc3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v3

    :goto_8
    if-eqz p1, :cond_d

    iget-wide v5, p1, Lbc3;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v3

    :goto_9
    invoke-static {v4, v5, v2}, Lck4;->w(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz p1, :cond_e

    iget v5, p1, Lbc3;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_e
    const-string v5, "none"

    :goto_a
    if-nez v2, :cond_f

    const-string/jumbo v2, "unknown"

    :cond_f
    if-eqz v4, :cond_11

    if-eqz p1, :cond_10

    iget-object v3, p1, Lbc3;->e:Ljava/util/List;

    :cond_10
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v4, :cond_13

    if-eqz p1, :cond_12

    iget-wide v2, p1, Lbc3;->c:J

    goto :goto_b

    :cond_12
    const-wide/16 v2, 0x0

    :goto_b
    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connecting:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ldc3;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_13
    sget v2, Lv53;->d:I

    add-int/2addr v2, v1

    if-nez v4, :cond_14

    if-eqz p1, :cond_15

    iget p1, p1, Lbc3;->a:I

    if-ne p1, v1, :cond_15

    :cond_14
    sget-object p1, Lv53;->a:[J

    const/4 v1, 0x3

    if-lt v2, v1, :cond_16

    :cond_15
    const/4 p0, -0x1

    sput p0, Lv53;->d:I

    goto :goto_c

    :cond_16
    sput v2, Lv53;->d:I

    sget-object v1, Lv53;->b:Landroid/os/Handler;

    new-instance v3, Ltx;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Ltx;-><init>(Landroid/content/Context;B)V

    aget-wide p0, p1, v2

    invoke-virtual {v1, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_c
    return-object v0

    :pswitch_16    # 0x6
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lxx7;

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget v0, p1, Lxx7;->a:I

    iget p1, p1, Lxx7;->b:I

    invoke-static {p0, v0, p1}, Lpv2;->h(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, [Lmz5;

    sget-object v0, Lue2;->a:Lue2;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmz5;

    invoke-static {p0, p1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_18    # 0x4
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lc92;

    sget-object v0, Ld92;->a:Ld92;

    monitor-enter v0

    :try_start_6
    invoke-static {p0}, Ld92;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v4, "asked.txt"

    invoke-direct {v2, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v2, p1, Lc92;->c:Ljava/lang/String;

    if-eqz v2, :cond_17

    new-instance v4, Ljava/io/File;

    const-string v5, "delivered.txt"

    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p1, Lc92;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ldl1;->u0(Ljava/io/File;)Z

    goto :goto_d

    :catchall_4
    move-exception p0

    goto :goto_e

    :cond_17
    :goto_d
    sget-object p0, Ld92;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_e
    :try_start_7
    monitor-exit v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :pswitch_19    # 0x3
    sget-object v0, Lrr;->a:Lrr;

    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lmz5;

    iget-object v1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object p0

    iget-object p0, p0, Lsr;->b:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Lmz5;

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_18

    goto :goto_f

    :cond_18
    move v1, v2

    :goto_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lek0;->a:Lek0;

    invoke-virtual {p1, p0}, Lek0;->a(Landroid/content/Context;)V

    :cond_19
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1c    # 0x0
    iget-object p0, p0, Ls8;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lmv8;->g(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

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
