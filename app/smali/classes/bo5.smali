.class public final synthetic Lbo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Lbo5;->a:B

    iput-object p1, p0, Lbo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lbo5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lbo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1c
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1:Lg06;

    invoke-virtual {p0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x1a
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/gnavigation/mobile/widgets/QuickWidgetBar;

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4, v1, v1}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v3

    const-class v4, Lk5;

    const-string v5, "accessToken"

    const-string v6, "accessToken()Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lsp2;

    const-string v2, "https://api.gnavigation.men"

    sget-object v3, Ly77;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lr71;

    invoke-direct {v4, v0, v1}, Lr71;-><init>(Ljava/lang/String;Lnt1;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v2

    :cond_3
    :goto_2
    check-cast v4, Lr71;

    invoke-direct {p0, v0, v1, v4}, Lsp2;-><init>(Ljava/lang/String;Lbp5;Lr71;)V

    return-object p0

    :pswitch_5    # 0x17
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x16
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Luf5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0x15
    iput-boolean v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_8    # 0x14
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v4

    const-class v5, Lk5;

    const-string v6, "accessToken"

    const-string v7, "accessToken()Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo p0, "vi"

    :cond_4
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "VN"

    :cond_5
    new-instance v3, Llp2;

    invoke-direct {v3, v1, v2, p0, v0}, Llp2;-><init>(Ljava/lang/String;Lbp5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_9    # 0x13
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object p0

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->N1:Lls6;

    iget-boolean p0, p0, Lls6;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object p0

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->N1:Lls6;

    iget-boolean p0, p0, Lls6;->d:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    sget-object v0, Lcn8;->a:Lcn8;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x10
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v3

    const-class v4, Lk5;

    const-string v5, "accessToken"

    const-string v6, "accessToken()Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0, v1}, Lan4;->C(Ljava/lang/String;Lnt1;)Lkg8;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v1, Ln33;->a:Ln33;

    new-instance v0, Lbo5;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v3}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Ln33;->e:Ljava/util/concurrent/Future;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lvb;

    const/16 v4, 0x18

    invoke-direct {v3, v0, p0, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_e    # 0xe
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Ln33;->a:Ln33;

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v1

    sget-object v2, Lh33;->ENGLISH:Lh33;

    if-ne v1, v2, :cond_7

    const-string v1, "In 200 meters, turn right onto Pham Van Dong."

    goto :goto_5

    :cond_7
    const-string v1, "Sau 200 m\u00e9t, r\u1ebd ph\u1ea3i v\u00e0o \u0111\u01b0\u1eddng Ph\u1ea1m V\u0103n \u0110\u1ed3ng."

    :goto_5
    invoke-virtual {v0, p0, v1, v3}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_f    # 0xd
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2:Lg06;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln33;->a:Ln33;

    invoke-static {p0}, Ln33;->d(Landroid/content/Context;)V

    invoke-static {p0}, Ln33;->c(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_10    # 0xc
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-static {p0}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v3}, Lyl5;->e(Landroid/content/Context;Z)V

    :cond_8
    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1(Z)V

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_11    # 0xb
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v1, "vi"

    :cond_9
    new-instance v2, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v4

    const-class v5, Lk5;

    const-string v6, "accessToken"

    const-string v7, "accessToken()Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lj13;

    invoke-direct {p0, v0, v2, v1}, Lj13;-><init>(Ljava/lang/String;Lbp5;Ljava/lang/String;)V

    return-object p0

    :pswitch_12    # 0xa
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v3

    const-class v4, Lk5;

    const-string v5, "accessToken"

    const-string v6, "accessToken()Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, La0a;

    invoke-direct {p0}, La0a;-><init>()V

    new-instance v2, Lmp2;

    invoke-direct {v2, v0, p0, v1}, Lmp2;-><init>(Ljava/lang/String;Lvv5;Lnt1;)V

    return-object v2

    :pswitch_13    # 0x9
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v3

    const-class v4, Lk5;

    const-string v5, "accessToken"

    const-string v6, "accessToken()Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0, v1}, Lan4;->D(Ljava/lang/String;Lnt1;)Lu46;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lk5;

    invoke-direct {v0, p0}, Lk5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_15    # 0x7
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    return-object v1

    :pswitch_16    # 0x6
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Ld97;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbp5;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v4

    const-class v5, Lk5;

    const-string v6, "accessToken"

    const-string v7, "accessToken()Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1, v2}, Ld97;-><init>(Ljava/lang/String;Lbp5;)V

    return-object v0

    :pswitch_17    # 0x5
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v3, Lk5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lk5;-><init>(Landroid/content/Context;)V

    new-instance v0, Ldx2;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lbp5;

    const-class v4, Lk5;

    const-string v5, "accessToken"

    const-string v6, "accessToken()Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p0, v1}, Ldx2;-><init>(Ljava/lang/String;Lnt1;)V

    return-object v0

    :pswitch_18    # 0x4
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string/jumbo v0, "wrist_navigation_settings"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F0()Ln05;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lk87;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    invoke-direct {v0, p0}, Lk87;-><init>(Lm94;)V

    return-object v0

    :pswitch_1b    # 0x1
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1c    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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
