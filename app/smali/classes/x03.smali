.class public final synthetic Lx03;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 62
    iput-byte p7, p0, Lx03;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lx03;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "dismissNotificationAccessHelp(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "dismissNotificationAccessHelp"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1d
    const-string v5, "startLifetimeTrial(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "startLifetimeTrial"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x1c
    const-string v5, "refreshEntitlement(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "refreshEntitlement"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x1b
    const-string v5, "deleteAccount(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "deleteAccount"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lx03;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lsl4;->a:Ljava/util/Set;

    iput-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v0, v0, Lc5;

    if-nez v0, :cond_0

    const-string v0, "SIGN_IN_REQUIRED"

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string v0, "SESSION_EXPIRED"

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v4, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v3

    new-instance v5, Lql4;

    invoke-direct {v5, p0, v0, v4, v2}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    invoke-static {v3, v4, v4, v5, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1c
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p0}, Lsl4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    sget-object p0, Lsl4;->a:Ljava/util/Set;

    iget-object p0, v5, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v0, p0, Lc5;

    if-nez v0, :cond_2

    const-string p0, "SIGN_IN_REQUIRED"

    iput-object p0, v5, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_1

    :cond_2
    check-cast p0, Lc5;

    iget-object p0, p0, Lc5;->a:Lik;

    iget-object v7, p0, Lik;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p0

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string p0, "SESSION_EXPIRED"

    iput-object p0, v5, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_1

    :cond_3
    iput-boolean v3, v5, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v5}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v4, Loz0;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v8, v8, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x1a
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lkm4;->a:Ltu0;

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lkm4;->a:Ltu0;

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    invoke-static {p0}, Lkm4;->w(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lkm4;->a:Ltu0;

    sget-object v0, Lme5;->RETRY_NOTIFICATION_ACCESS:Lme5;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x17
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lkm4;->a:Ltu0;

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x16
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->l()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lf6;->f:Ld18;

    if-nez p0, :cond_5

    :cond_4
    iget-object p0, v0, Lnb8;->J1:Lnd8;

    invoke-static {p0}, Lcs5;->g(Lnd8;)Ld18;

    move-result-object p0

    :cond_5
    invoke-static {v0, p0}, Lsj4;->N(Lnb8;Ld18;)Lp67;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lb97;

    invoke-virtual {p0}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lav6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    sget v0, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;->C:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.intent.action.VIEW"

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "market://details?id="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    return-object v1

    :pswitch_11    # 0xb
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lq61;

    monitor-enter v1

    :try_start_2
    sget-object p0, Lq61;->b:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    const-string v2, "gnav_session_device_v1"

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lq61;->a()V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore;

    const-string v0, "gnav_session_device_v1"

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :cond_9
    :goto_4
    move-object p0, v4

    goto :goto_6

    :goto_5
    :try_start_3
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, p0

    :goto_7
    check-cast v4, Ljava/lang/String;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    return-object v4

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_12    # 0xa
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lzf3;

    iget-object v0, p0, Lzf3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lzf3;->a:Lit0;

    new-instance v2, Lnf3;

    invoke-direct {v2, p0, v4}, Lnf3;-><init>(Lzf3;Ljt0;)V

    invoke-static {v0, v4, v4, v2, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0x8
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lxe3;

    iget-object v0, p0, Lxe3;->i:La29;

    iget-object v0, v0, La29;->a:Lz19;

    iget-boolean v1, v0, Lz19;->b:Z

    if-eqz v1, :cond_c

    iget-wide v4, v0, Lz19;->a:J

    iget-wide v6, p0, Lxe3;->m:J

    cmp-long p0, v4, v6

    if-nez p0, :cond_c

    move v2, v3

    :cond_c
    iget-wide v0, v0, Lz19;->a:J

    new-instance p0, Lz19;

    invoke-direct {p0, v0, v1, v2}, Lz19;-><init>(JZ)V

    return-object p0

    :pswitch_15    # 0x7
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lee3;

    invoke-virtual {p0}, Lee3;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lgd3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbd3;

    invoke-direct {v0, p0, v3}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {p0, v0}, Lgd3;->o(Lnt1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_17    # 0x5
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltc3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltc3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lrc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrc3;->b:Lnh7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1a    # 0x2
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lx43;

    invoke-virtual {p0}, Lx43;->e1()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1b    # 0x1
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lp13;

    invoke-virtual {p0}, Lp13;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1c    # 0x0
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p0

    iget-object v5, p0, Lk5;->d:Ll67;

    monitor-enter v5

    :try_start_5
    iget-object v0, p0, Lk5;->a:Landroid/content/SharedPreferences;

    const-string v6, "pending_huawei_sign_in"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_e

    move v2, v3

    :cond_e
    if-nez v2, :cond_f

    monitor-exit v5

    goto :goto_a

    :cond_f
    :try_start_6
    iget-wide v8, v5, Ll67;->b:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v5, Ll67;->b:J

    iget-object p0, p0, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_huawei_sign_in"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v5

    :goto_a
    iget-object v9, v7, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    const-string p0, "https://api.gnavigation.men"

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "176386822203-s049cncplbrnskk3ogjf9dar7p92u77f.apps.googleusercontent.com"

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_b

    :cond_10
    const/16 p0, 0x20

    new-array p0, p0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Le5;

    sget-object p0, La5;->GOOGLE:La5;

    invoke-direct {v8, p0}, Le5;-><init>(La5;)V

    iput-object v8, v7, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    iput-boolean v3, v7, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v4, v7, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v7}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v5, Ly03;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ly03;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Le5;Lf5;Ljt0;)V

    invoke-static {p0, v4, v4, v5, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_c

    :cond_11
    :goto_b
    const-string p0, "GOOGLE_SIGN_IN_NOT_CONFIGURED"

    invoke-static {v9, v7, p0}, Lz03;->R(Lf5;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :goto_c
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v5

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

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
