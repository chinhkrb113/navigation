.class public final synthetic Lkj4;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 90
    iput-byte p7, p0, Lkj4;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lkj4;->h:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0    # 0x4 0x5 0x6 0x9
    const-string v5, "setDisplayEta(Lcom/gnavigation/mobile/MainActivity;Z)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 91
    const-class v3, Lyn4;

    const-string v4, "setDisplayEta"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 92
    :pswitch_1    # 0xb
    const-string v5, "confirmGCallWatch(Lcom/gnavigation/mobile/MainActivity;Z)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 93
    const-class v3, Lfk4;

    const-string v4, "confirmGCallWatch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 94
    :pswitch_2    # 0xa
    const-string v5, "setAppLanguage(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 95
    const-class v3, Lyn4;

    const-string v4, "setAppLanguage"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 96
    :pswitch_3    # 0x8
    const-string v5, "setGnaviMapAuto$app(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 97
    const-class v3, Lcom/gnavigation/mobile/MainActivity;

    const-string v4, "setGnaviMapAuto"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 98
    :pswitch_4    # 0x7
    const-string v5, "setThemeMode(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/feature/debug/ThemeModeUi;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 99
    const-class v3, Lyn4;

    const-string v4, "setThemeMode"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 100
    :pswitch_5    # 0x3
    const-string v5, "setGoogleMapsImportEnabled(Lcom/gnavigation/mobile/MainActivity;Z)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 101
    const-class v3, Lkm4;

    const-string v4, "setGoogleMapsImportEnabled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_0    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method

.method public constructor <init>(Ly67;B)V
    .locals 7

    iput-byte p2, p0, Lkj4;->h:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0    # 0x2 0x3 0x7 0x8
    const-string v5, "setWatchTextScreenEta(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setWatchTextScreenEta"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x9
    const-string v5, "setMapGlass(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setMapGlass"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x6
    const-string v5, "setShareRouteGeometry(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setShareRouteGeometry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x5
    const-string v5, "setAvoidFerries(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setAvoidFerries"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4    # 0x4
    const-string v5, "setAvoidTolls(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setAvoidTolls"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5    # 0x1
    const-string v5, "setWatchTextScreenOnly(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "setWatchTextScreenOnly"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->E()Liw1;

    move-result-object v0

    iget-object v0, v0, Liw1;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw1;

    iget-object v0, v0, Lgw1;->c:Lfw1;

    const-string v1, "pending_watch_confirm"

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->E()Liw1;

    move-result-object p1

    iget-object v4, p1, Liw1;->a:Lpo4;

    invoke-virtual {v4}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Liw1;->g()V

    if-eqz v0, :cond_e

    iget-object p1, v0, Lfw1;->b:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, v0, Lfw1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {p0, v1}, Lkm4;->t(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lo75;

    iget-object v6, v6, Lo75;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v5

    :cond_3
    check-cast v3, Lo75;

    if-eqz v3, :cond_4

    iget-object p1, v3, Lo75;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkm4;->I(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, p1

    :cond_5
    check-cast v3, Lb97;

    invoke-virtual {v3, p1, v0}, Lb97;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    invoke-virtual {p1}, Lb97;->z()V

    invoke-static {p0, v1}, Lkm4;->i(Lcom/gnavigation/mobile/MainActivity;Lnb8;)V

    :goto_1
    sget-object p1, Lqv1;->n:Landroid/content/Context;

    if-eqz p1, :cond_e

    sget-object v0, Lm63;->a:Lm63;

    invoke-virtual {v0, p1}, Lm63;->a(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->E()Liw1;

    move-result-object p1

    iget-object v0, p1, Liw1;->b:Lew1;

    iget-object v4, p1, Liw1;->a:Lpo4;

    invoke-virtual {p1}, Liw1;->f()Lfw1;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lfw1;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    const-string v6, ""

    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    invoke-virtual {v4}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Liw1;->g()V

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v1, v7, :cond_b

    iget-object v1, v0, Lew1;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v7, "android.software.companion_device_setup"

    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-virtual {v0, v5}, Lew1;->c(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, Loo6;

    if-nez v0, :cond_9

    move-object v0, v1

    check-cast v0, Lz98;

    const-string/jumbo v0, "watch_unlinked"

    invoke-virtual {v4, v0, v6}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "watch_unlink_failed"

    invoke-virtual {v4, v1, v0}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "watch_link_skipped"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_4
    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    invoke-virtual {p1, v3}, Liw1;->h(Ljava/lang/String;)Z

    :cond_e
    :goto_6
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v2
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbj7;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object p0, Lsl4;->a:Ljava/util/Set;

    instance-of p0, p1, Laj7;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    move-object v3, p1

    check-cast v3, Laj7;

    iget-object p0, v3, Laj7;->d:Ljava/lang/String;

    iget-object p1, v3, Laj7;->c:Lyf6;

    sget-object v2, Lyf6;->RECOVERY:Lyf6;

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    const/4 v6, 0x3

    if-ne p1, v2, :cond_5

    instance-of p1, v5, Lc5;

    if-eqz p1, :cond_0

    check-cast v5, Lc5;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object p1, v5, Lc5;->a:Lik;

    iget-object p1, p1, Lik;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lag6;->ACCOUNT_CHANGED:Lag6;

    goto :goto_2

    :cond_2
    sget-object p0, Lag6;->VERIFY:Lag6;

    :goto_2
    sget-object p1, Lag6;->VERIFY:Lag6;

    if-eq p0, p1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p0

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v0, Lrl4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lrl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laj7;Ljt0;B)V

    invoke-static {p0, v4, v4, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto/16 :goto_6

    :cond_5
    instance-of p1, v5, Lc5;

    if-eqz p1, :cond_6

    move-object p1, v5

    check-cast p1, Lc5;

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lc5;->a:Lik;

    iget-object p1, p1, Lik;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lag6;->ACCOUNT_CHANGED:Lag6;

    goto :goto_5

    :cond_8
    sget-object p0, Lag6;->VERIFY:Lag6;

    :goto_5
    sget-object p1, Lag6;->ACCOUNT_CHANGED:Lag6;

    if-ne p0, p1, :cond_9

    iput-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p0

    iget-object p0, p0, Lb13;->b:Lzf6;

    invoke-static {p0}, Ldj7;->f(Lzf6;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_PURCHASE_ACCOUNT_CHANGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p0

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v1}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string p0, "SESSION_EXPIRED"

    iput-object p0, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto/16 :goto_6

    :cond_a
    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v0, Lrl4;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lrl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laj7;Ljt0;B)V

    invoke-static {p0, v4, v4, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_6

    :cond_b
    sget-object p0, Lzi7;->a:Lzi7;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iput-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p0

    iget-object p0, p0, Lb13;->b:Lzf6;

    invoke-static {p0}, Ldj7;->f(Lzf6;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_PURCHASE_PENDING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_6

    :cond_c
    sget-object p0, Lwi7;->a:Lwi7;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iput-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_6

    :cond_d
    sget-object p0, Lyi7;->a:Lyi7;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v1}, Lsl4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_6

    :cond_e
    instance-of p0, p1, Lxi7;

    if-eqz p0, :cond_10

    iput-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    check-cast p1, Lxi7;

    iget-object p0, p1, Lxi7;->a:Ljava/lang/String;

    iput-object p0, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    const-string p1, "GOOGLE_PLAY_PRICE_CHANGED"

    const-string v0, "GOOGLE_PLAY_PRICE_NOT_AVAILABLE"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v1}, Lsl4;->j(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_10
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lk89;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lh89;->a:Lh89;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lql;->FREE:Lql;

    goto :goto_0

    :cond_1
    sget-object v0, Lql;->PREMIUM:Lql;

    :goto_0
    invoke-static {p0, v0}, Lck4;->o(Lcom/gnavigation/mobile/MainActivity;Lql;)V

    instance-of v0, p1, Lj89;

    if-eqz v0, :cond_2

    check-cast p1, Lj89;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    iget-object p1, p1, Lj89;->a:Lur8;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    invoke-static {p1}, Lqw;->g0(Lur8;)Ltr8;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    sget-object v2, Lur8;->HUAWEI:Lur8;

    if-ne p1, v2, :cond_4

    sget-object v2, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_6

    iget v0, v0, Lnb8;->w1:I

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p0, p1, v3}, Lyn4;->L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V

    :cond_7
    sget-object p1, Liz0;->STATUS:Liz0;

    invoke-virtual {p0, p1, v3}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    :cond_8
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->A(I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->B(I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->F(I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->N(I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lyh5;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyh5;->b()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v2, v5, Lyh5;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%.2f"

    invoke-static {p0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [C

    const/4 v4, 0x0

    const/16 v6, 0x30

    aput-char v6, v3, v4

    invoke-static {p1, v3}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v4

    invoke-static {p1, v2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iget-wide v2, v5, Lyh5;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v5, Lyh5;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.4f, %.4f"

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "B\u00e1n k\u00ednh "

    const-string v2, " km"

    invoke-static {p0, p1, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lyh5;->e:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lzj5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lzj5;

    invoke-virtual {p0, p1}, Lzj5;->v(Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lzj5;

    invoke-virtual {p0, p1}, Lzj5;->f(Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lzj5;

    invoke-virtual {p0, p1}, Lzj5;->g(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/telecom/Call;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/telecom/Call;

    invoke-virtual {v4}, Landroid/telecom/Call;->getState()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/telecom/Call;->getState()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v3, Lv30;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4}, Lv30;-><init>(ZZ)V

    invoke-virtual {v3, p1}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v3, Lb97;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v5, v3, Lnb8;->a1:Lda6;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lda6;->a()Z

    move-result v5

    if-ne v5, v4, :cond_6

    sget-object v5, Le20;->MESSENGER:Le20;

    if-ne p1, v5, :cond_4

    iget-boolean p1, v3, Lnb8;->g1:Z

    goto :goto_2

    :cond_4
    iget-boolean p1, v3, Lnb8;->f1:Z

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    :goto_3
    move-object v5, v1

    goto :goto_9

    :cond_7
    new-instance v5, Lsg8;

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getVideoState()I

    move-result v0

    invoke-static {v0}, Landroid/telecom/VideoProfile;->isVideo(I)Z

    move-result v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v4, :cond_8

    move v9, v4

    goto :goto_4

    :cond_8
    move v9, v2

    :goto_4
    invoke-static {p0}, Lsp8;->z(Landroid/content/Context;)Lrp8;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lxb3;->u:Lwb3;

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v0

    iget-boolean v0, v0, Ls29;->v:Z

    if-nez v0, :cond_c

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v10, v2

    goto :goto_7

    :cond_c
    :goto_6
    move v10, v4

    :goto_7
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a()I

    move-result v7

    invoke-direct/range {v5 .. v10}, Lsg8;-><init>(IIZZZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_8
    new-instance v5, Loo6;

    invoke-direct {v5, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of p0, v5, Loo6;

    if-eqz p0, :cond_d

    goto :goto_a

    :cond_d
    move-object v1, v5

    :goto_a
    check-cast v1, Lsg8;

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 268

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lkj4;->h:B

    const/4 v3, 0x3

    const-wide/16 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lzy8;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v0, v9

    goto :goto_5

    :cond_0
    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v2

    if-ne v2, v6, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v4, v9

    :goto_1
    iget-object v1, v1, Lzy8;->g:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz8;

    invoke-virtual {v0, v3}, Lhz8;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v9, v0

    :goto_6
    check-cast v9, Ljava/lang/Boolean;

    return-object v9

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lkj4;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lkj4;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lkj4;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lkj4;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lzj5;

    invoke-virtual {v0, v1}, Lzj5;->o(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lkj4;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lkj4;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-direct/range {p0 .. p1}, Lkj4;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    invoke-direct/range {p0 .. p1}, Lkj4;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    invoke-direct/range {p0 .. p1}, Lkj4;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->E(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->F(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->N(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->E(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    invoke-direct/range {p0 .. p1}, Lkj4;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->H0:Lg06;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lyj4;->i0(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v2, v1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->C0:Lg06;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Luj4;->A(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    invoke-direct/range {p0 .. p1}, Lkj4;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    invoke-direct/range {p0 .. p1}, Lkj4;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    move-object v3, v9

    :goto_8
    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "und"

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    move-object v3, v9

    :goto_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v9

    :goto_a
    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    move-object/from16 v122, v3

    sget-object v3, Lb97;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Lb97;->d()Lnb8;

    move-result-object v10

    const/16 v133, -0x1

    const v134, 0xfff7

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, -0x1

    const/16 v131, -0x1

    const/16 v132, -0x1

    invoke-static/range {v10 .. v134}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v6

    iget-wide v11, v10, Lnb8;->b:J

    invoke-static {v10}, Lrf7;->v(Lnb8;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lrf7;->v(Lnb8;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    add-long/2addr v11, v4

    :cond_c
    iget-object v13, v10, Lnb8;->a0:Lnt9;

    sget-object v14, Lnt9;->APP:Lnt9;

    if-ne v13, v14, :cond_d

    iget-object v14, v10, Lnb8;->B1:Ljava/lang/String;

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v13

    iget-object v14, v6, Lnb8;->a0:Lnt9;

    iget-object v15, v6, Lnb8;->B1:Ljava/lang/String;

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v15, v4}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v4

    if-eq v13, v4, :cond_d

    move v8, v7

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_d
    :goto_b
    if-eqz v8, :cond_e

    iget-wide v4, v10, Lnb8;->b:J

    cmp-long v4, v11, v4

    if-nez v4, :cond_e

    const-wide/16 v4, 0x1

    goto :goto_c

    :cond_e
    const-wide/16 v4, 0x0

    :goto_c
    add-long v136, v11, v4

    const/4 v4, -0x1

    const v5, 0xffff

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v255, -0x3

    const/4 v8, -0x1

    const/4 v10, -0x1

    move/16 v258, v4

    move/16 v259, v5

    move-object/from16 v135, v6

    move/16 v256, v8

    move/16 v257, v10

    invoke-static/range {v135 .. v259}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, Lb97;->h(Lnb8;Z)V

    iget-object v2, v2, Lb97;->g:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-static {v0, v1}, Luj4;->E(Landroid/content/Context;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_e
    monitor-exit v3

    throw v0

    :pswitch_13    # 0x9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "map_glass"

    invoke-static {v2, v3, v1}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lnb8;

    const/16 v133, -0x1

    const v134, 0xfbff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, -0x1

    const/16 v131, -0x1

    const/16 v132, -0x1

    move/from16 v124, v1

    invoke-static/range {v10 .. v134}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->b0(Lnb8;)Z

    move-result v3

    if-eqz v1, :cond_10

    sget-object v1, Ltv2;->AUTO:Ltv2;

    goto :goto_f

    :cond_10
    if-eqz v3, :cond_11

    sget-object v1, Ltv2;->DARK:Ltv2;

    goto :goto_f

    :cond_11
    sget-object v1, Ltv2;->LIGHT:Ltv2;

    :goto_f
    iget-object v2, v2, Lnb8;->p:Ltv2;

    if-ne v1, v2, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->u(Ltv2;)V

    invoke-static {}, Ljt;->a()V

    :goto_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    check-cast v1, Lxw7;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    sget-object v2, Ltl4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_15

    if-eq v1, v6, :cond_14

    if-ne v1, v3, :cond_13

    sget-object v1, Lww7;->DARK:Lww7;

    :goto_11
    move-object/from16 v123, v1

    goto :goto_12

    :cond_13
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_13

    :cond_14
    sget-object v1, Lww7;->LIGHT:Lww7;

    goto :goto_11

    :cond_15
    sget-object v1, Lww7;->SYSTEM:Lww7;

    goto :goto_11

    :goto_12
    check-cast v0, Lb97;

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "theme_mode"

    invoke-virtual/range {v123 .. v123}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnb8;

    const/16 v133, -0x1

    const v134, 0xffef

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, -0x1

    const/16 v131, -0x1

    const/16 v132, -0x1

    invoke-static/range {v10 .. v134}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lz98;->a:Lz98;

    :goto_13
    return-object v9

    :pswitch_16    # 0x6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->E(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->q(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->r(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lkm4;->a:Ltu0;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->u:Z

    if-nez v2, :cond_16

    goto/16 :goto_15

    :cond_16
    if-eqz v1, :cond_17

    const-string v2, "com.google.android.apps.maps"

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v1, "GOOGLE_MAPS_NOT_INSTALLED"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_15

    :cond_17
    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v4, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    if-ne v2, v4, :cond_18

    invoke-static {v0}, Lan4;->t0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_18
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v4, v2, Lb97;->g:Lnh7;

    if-eqz v1, :cond_19

    iget-boolean v5, v2, Lb97;->b:Z

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-boolean v5, v5, Lnb8;->u:Z

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->a1:Lda6;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lda6;->a()Z

    move-result v5

    if-ne v5, v7, :cond_19

    move v5, v7

    goto :goto_14

    :cond_19
    move v5, v8

    :goto_14
    iget-object v6, v2, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v10, "google_maps_import_enabled"

    invoke-interface {v6, v10, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v10, "google_maps_import_offer_handled"

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lnb8;

    const/16 v133, -0x1201

    const v134, 0xffff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x1

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, -0x1

    const/16 v131, -0x1

    const/16 v132, -0x1

    move/from16 v99, v5

    invoke-static/range {v10 .. v134}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v99, :cond_1a

    sget-object v4, Lgg5;->GOOGLE_MAPS:Lgg5;

    invoke-virtual {v2, v4}, Lb97;->p(Lgg5;)V

    :cond_1a
    sget-boolean v2, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    invoke-static {v0}, Lnb;->l0(Landroid/content/Context;)V

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v2, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    if-eq v1, v2, :cond_1d

    iput-boolean v8, v0, Lcom/gnavigation/mobile/MainActivity;->U2:Z

    iput-object v9, v0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    iput-object v9, v0, Lcom/gnavigation/mobile/MainActivity;->N2:Landroid/graphics/Bitmap;

    iput-object v9, v0, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->c()V

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v9}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v2, Lh55;->GOOGLE_MAPS_NOTIFICATION:Lh55;

    if-ne v1, v2, :cond_1c

    invoke-static {v0, v9, v9, v3}, Lan4;->J(Lcom/gnavigation/mobile/MainActivity;Lw65;Lcom/gnavigation/mobile/core/model/NavigationEvent;I)V

    sget-object v1, Lh55;->NONE:Lh55;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    :cond_1c
    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_15

    :cond_1d
    invoke-static {v0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0, v8}, Lkm4;->A(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_1e
    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_15
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    if-eqz v1, :cond_1f

    sget-object v1, La27;->ETA:La27;

    :goto_16
    move-object/from16 v96, v1

    goto :goto_17

    :cond_1f
    sget-object v1, La27;->REMAINING_DISTANCE:La27;

    goto :goto_16

    :goto_17
    check-cast v0, Lb97;

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v18

    const/16 v141, -0x1

    const v142, 0xffff

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, -0x1

    const/16 v139, -0x1

    const v140, -0x1000001

    invoke-static/range {v18 .. v142}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_18
    monitor-exit v1

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :cond_20
    :try_start_3
    iget-wide v4, v3, Lnb8;->b:J

    const-wide/16 v16, 0x1

    add-long v144, v4, v16

    const/4 v4, -0x1

    const v5, 0xffff

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v255, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x3

    const/16 v16, -0x1

    const/16 v17, -0x1

    move-object/from16 v143, v2

    move/16 v266, v4

    move/16 v267, v5

    move-object/16 v256, v6

    move/16 v257, v7

    move-object/16 v258, v10

    move-object/16 v259, v11

    move/16 v260, v12

    move/16 v261, v13

    move-object/16 v262, v14

    move/16 v263, v15

    move/16 v264, v16

    move/16 v265, v17

    invoke-static/range {v143 .. v267}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v2, Lnb8;->o:Lwo4;

    iget-object v3, v3, Lnb8;->o:Lwo4;

    if-eq v4, v3, :cond_21

    iget-object v3, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "map_base_layer"

    iget-object v5, v2, Lnb8;->o:Lwo4;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_21
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_18

    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1a
    monitor-exit v1

    throw v0

    :pswitch_1b    # 0x1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->M(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->L(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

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
