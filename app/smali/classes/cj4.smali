.class public final Lcj4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lcj4;->e:B

    iput-object p1, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcj4;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lcj4;->e:B

    iget-object v0, p0, Lcj4;->h:Ljava/lang/String;

    iget-object p0, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcj4;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lcj4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lcj4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lcj4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcj4;->e:B

    const-wide/16 v1, 0x2ee

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lcj4;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object p1

    iget-object v2, p0, Lcj4;->h:Ljava/lang/String;

    iput-boolean v7, p0, Lcj4;->f:Z

    invoke-virtual {p1, v2, p0}, Laj3;->q(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    check-cast p0, Lmg1;

    invoke-static {v0, p0, v3}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iput-boolean v4, v0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_1

    :cond_3
    iput-boolean v4, v0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {p1}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p0, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_4
    :goto_1
    sget-object v6, Lz98;->a:Lz98;

    :goto_2
    return-object v6

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lcj4;->f:Z

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p1}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object p1

    iget-object v1, p0, Lcj4;->h:Ljava/lang/String;

    iput-boolean v7, p0, Lcj4;->f:Z

    invoke-virtual {p1, v1, p0}, Laj3;->g(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v6, v0

    goto/16 :goto_9

    :cond_7
    :goto_3
    iget-object v9, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v11, p0, Lcj4;->h:Ljava/lang/String;

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_11

    check-cast p1, Lmg1;

    invoke-static {v9, p1, v3}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iget-object p0, v9, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v1, p0, Lc5;

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    check-cast p0, Lc5;

    goto :goto_4

    :cond_8
    move-object p0, v12

    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lc5;->a:Lik;

    iget-object v1, p0, Lik;->b:La5;

    sget-object v2, La5;->GOOGLE:La5;

    if-ne v1, v2, :cond_b

    iget-object v1, v9, Lcom/gnavigation/mobile/MainActivity;->X:Ljava/lang/String;

    iget-object v2, p0, Lik;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lik;->a:Ljava/lang/String;

    iput-object p0, v9, Lcom/gnavigation/mobile/MainActivity;->X:Ljava/lang/String;

    invoke-static {v9}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v1, Lql4;

    invoke-direct {v1, v9, v11, v12, v7}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {p0, v12, v12, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_b
    :goto_5
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->U()Lom8;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lom8;->a(J)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    sget-object p0, Lsl4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v9}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v8, Lht2;

    const/16 v13, 0xa

    invoke-direct/range {v8 .. v13}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v1, v12, v8, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_6
    sget-object p0, Luz9;->k:Lf69;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf69;->e(Landroid/content/Context;)Luz9;

    move-result-object p0

    instance-of p1, p1, Lgg1;

    iget-object v0, p0, Luz9;->f:Landroid/content/SharedPreferences;

    const-string v1, "lastSideId"

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Luz9;->h:Ltz9;

    iget-object v2, p0, Luz9;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lf69;->f(Ltz9;Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz p1, :cond_10

    iget-object p1, v1, Ltz9;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-wide v1, v1, Ltz9;->b:J

    iget-object p1, p0, Luz9;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide v5, 0x9a7ec800L

    cmp-long p1, v1, v5

    if-gez p1, :cond_10

    :cond_f
    invoke-virtual {p0, v0}, Luz9;->b(Ljava/lang/String;)V

    :cond_10
    :goto_7
    iput-boolean v4, v9, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n()V

    goto :goto_8

    :cond_11
    invoke-static {p0}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, v9, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    instance-of p1, p1, Llg1;

    if-eqz p1, :cond_12

    new-instance p1, Llg1;

    invoke-direct {p1, p0}, Llg1;-><init>(Ljava/lang/String;)V

    invoke-static {v9, p1, v0}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    :cond_12
    iput-boolean v4, v9, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object p0, v9, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_13
    :goto_8
    sget-object v6, Lz98;->a:Lz98;

    :goto_9
    return-object v6

    :pswitch_1    # 0x1
    iget-object v0, p0, Lcj4;->h:Ljava/lang/String;

    iget-object v3, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lcj4;->f:Z

    if-eqz v8, :cond_15

    if-ne v8, v7, :cond_14

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lcj4;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_16

    move-object v6, v4

    goto :goto_b

    :cond_16
    :goto_a
    iget-object p0, v3, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {p0}, Lh55;->isNotification()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v3, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg5;

    if-eqz p0, :cond_17

    iget-object v6, p0, Lhg5;->a:Ljava/lang/String;

    :cond_17
    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    const-string p0, "GOOGLE_MAPS_NOTIFICATION_NOT_ACTIVE"

    invoke-static {v3, p0}, Ldl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_18
    sget-object v6, Lz98;->a:Lz98;

    :goto_b
    return-object v6

    :pswitch_2    # 0x0
    iget-object v0, p0, Lcj4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lcj4;->f:Z

    if-eqz v4, :cond_1a

    if-ne v4, v7, :cond_19

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lcj4;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    move-object v6, v3

    goto :goto_d

    :cond_1b
    :goto_c
    iget-object p1, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {p1}, Lh55;->isNotification()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p0, p0, Lcj4;->h:Ljava/lang/String;

    iget-object p1, v0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string p0, "GOOGLE_MAPS_NAVIGATION_ENDED"

    invoke-static {v0, p0}, Ldl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_1c
    sget-object v6, Lz98;->a:Lz98;

    :goto_d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcj4;

    invoke-virtual {p0, v1}, Lcj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lcj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcj4;

    invoke-virtual {p0, v1}, Lcj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lcj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcj4;

    invoke-virtual {p0, v1}, Lcj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lcj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcj4;

    invoke-virtual {p0, v1}, Lcj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
