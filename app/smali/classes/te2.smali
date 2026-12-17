.class public final Lte2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lte2;->e:B

    .line 19
    iput-object p1, p0, Lte2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/gnavigation/mobile/fit4voice/PremiumDailyCheckJob;Landroid/app/job/JobParameters;ZLjt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lte2;->e:B

    .line 20
    iput-object p1, p0, Lte2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lte2;->s:Ljava/lang/Object;

    iput-object p3, p0, Lte2;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Lte2;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lte2;->e:B

    iput-object p3, p0, Lte2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lte2;->r:Ljava/lang/Object;

    iput-object p5, p0, Lte2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lte2;->t:Ljava/lang/Object;

    iput-boolean p6, p0, Lte2;->g:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmj6;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lte2;->e:B

    .line 18
    iput-object p1, p0, Lte2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lte2;->t:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lte2;->e:B

    .line 21
    iput-boolean p1, p0, Lte2;->g:Z

    iput-object p2, p0, Lte2;->s:Ljava/lang/Object;

    iput-object p3, p0, Lte2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte v0, p0, Lte2;->e:B

    iget-object v1, p0, Lte2;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lte2;

    iget-boolean v2, p0, Lte2;->g:Z

    iget-object p0, p0, Lte2;->s:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v2, p0, v1, p1}, Lte2;-><init>(ZLjava/util/List;Ljava/util/List;Ljt0;)V

    iput-object p2, v0, Lte2;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x3
    new-instance v3, Lte2;

    iget-object v0, p0, Lte2;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lte2;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/fit4voice/PremiumDailyCheckJob;

    move-object v6, v1

    check-cast v6, Landroid/app/job/JobParameters;

    iget-boolean v7, p0, Lte2;->g:Z

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lte2;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/fit4voice/PremiumDailyCheckJob;Landroid/app/job/JobParameters;ZLjt0;)V

    iput-object p2, v3, Lte2;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x2
    move-object v5, p1

    new-instance p1, Lte2;

    iget-object p0, p0, Lte2;->s:Ljava/lang/Object;

    check-cast p0, Lmj6;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p1, p0, v1, v5}, Lte2;-><init>(Lmj6;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lte2;->g:Z

    return-object p1

    :pswitch_2    # 0x1
    move-object v5, p1

    new-instance p0, Lte2;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0, v1, v5}, Lte2;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    iput-object p2, p0, Lte2;->s:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x0
    move-object v5, p1

    new-instance v4, Lte2;

    iget-object p1, p0, Lte2;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p1, p0, Lte2;->r:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/Double;

    iget-object p1, p0, Lte2;->s:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/Double;

    move-object v6, v1

    check-cast v6, Lik5;

    iget-boolean v10, p0, Lte2;->g:Z

    invoke-direct/range {v4 .. v10}, Lte2;-><init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lte2;->e:B

    const/4 v6, 0x0

    iget-object v7, v5, Lte2;->t:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lz98;->a:Lz98;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lte2;->r:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v5, Lte2;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    iget-object v0, v5, Lte2;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lye1;->a:Lye1;

    invoke-virtual {v0, v1}, Lpa6;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lte2;->g:Z

    if-eqz v1, :cond_4

    iget-object v1, v5, Lte2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lm81;->a:Lg21;

    new-instance v9, Lfm4;

    const/4 v10, 0x7

    invoke-direct {v9, v1, v7, v3, v10}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v5, Lte2;->r:Ljava/lang/Object;

    iput-object v0, v5, Lte2;->h:Ljava/lang/Object;

    iput-boolean v2, v5, Lte2;->f:Z

    invoke-static {v6, v9, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    move-object v8, v4

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lpa6;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0    # 0x3
    iget-object v0, v5, Lte2;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/gnavigation/mobile/fit4voice/PremiumDailyCheckJob;

    iget-object v0, v5, Lte2;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v5, Lte2;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v4

    iget-boolean v4, v5, Lte2;->g:Z

    :try_start_1
    sget-object v0, Lx54;->C:Lx54;

    iput-object v3, v5, Lte2;->h:Ljava/lang/Object;

    iput-boolean v2, v5, Lte2;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {v0 .. v5}, Lx54;->D0(Landroid/content/Context;JZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v8, v9

    goto :goto_7

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "error:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lte2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "result"

    if-nez v2, :cond_9

    const-string v2, "premium_daily_check"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string/jumbo v4, "trigger"

    filled-new-array {v4, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "voice_token_check"

    invoke-static {v1, v2, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Landroid/app/job/JobParameters;

    invoke-virtual {v1, v7, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_7
    return-object v8

    :pswitch_1    # 0x2
    check-cast v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-boolean v0, v5, Lte2;->g:Z

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v5, Lte2;->f:Z

    if-eqz v9, :cond_b

    if-ne v9, v2, :cond_a

    iget-object v0, v5, Lte2;->r:Ljava/lang/Object;

    check-cast v0, Loq2;

    iget-object v1, v5, Lte2;->h:Ljava/lang/Object;

    check-cast v1, Ld18;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lte2;->s:Ljava/lang/Object;

    check-cast v1, Lmj6;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lc46;->c:Loq2;

    :cond_c
    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    iget-object v9, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lmz5;

    if-nez v9, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v10, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ld18;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v9, Loq2;

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iput-object v10, v5, Lte2;->h:Ljava/lang/Object;

    iput-object v9, v5, Lte2;->r:Ljava/lang/Object;

    iput-boolean v0, v5, Lte2;->g:Z

    iput-boolean v2, v5, Lte2;->f:Z

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    move-object v8, v4

    goto/16 :goto_9

    :cond_f
    move-object v0, v9

    move-object v1, v10

    :goto_8
    sget-object v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v4

    if-nez v4, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v5

    if-nez v5, :cond_13

    iget-boolean v5, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1:Z

    if-nez v5, :cond_13

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v3, v5, Lc46;->c:Loq2;

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam5;

    if-nez v0, :cond_13

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp6;

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr2;

    if-nez v0, :cond_13

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Ld18;->CAR:Ld18;

    sget-object v3, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v0, v3}, [Ld18;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lvg8;->a:[D

    iget-wide v0, v4, Loq2;->a:D

    iget-wide v3, v4, Loq2;->b:D

    invoke-static {v0, v1, v3, v4}, Lvg8;->a(DD)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lvz7;->a:Lvz7;

    const-string/jumbo v0, "traffic-samples"

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "on"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    move v6, v2

    :cond_13
    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1:Lg06;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v8

    :pswitch_2    # 0x1
    move-object v0, v7

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v4, v5, Lte2;->s:Ljava/lang/Object;

    check-cast v4, Lhg5;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v5, Lte2;->g:Z

    if-eqz v9, :cond_15

    if-ne v9, v2, :cond_14

    iget-boolean v1, v5, Lte2;->f:Z

    iget-object v7, v5, Lte2;->r:Ljava/lang/Object;

    check-cast v7, Lk06;

    iget-object v5, v5, Lte2;->h:Ljava/lang/Object;

    check-cast v5, Lh55;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_14

    :cond_14
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    :goto_a
    move-object v8, v3

    goto/16 :goto_1d

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v1, v4, Lhg5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v9

    check-cast v9, Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    invoke-static {v9, v1}, Lc65;->o(Lnb8;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, Lc65;->c()V

    goto/16 :goto_1d

    :cond_17
    iget-object v1, v4, Lhg5;->b:Ljava/lang/String;

    const-string v9, "com.huawei.maps.app"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v9, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    goto :goto_b

    :cond_18
    sget-object v9, Lh55;->GOOGLE_MAPS_NOTIFICATION:Lh55;

    :goto_b
    if-eqz v1, :cond_19

    iget-object v10, v0, Lcom/gnavigation/mobile/MainActivity;->E:Lot6;

    goto :goto_c

    :cond_19
    iget-object v10, v0, Lcom/gnavigation/mobile/MainActivity;->D:Ly3a;

    :goto_c
    invoke-interface {v10, v4}, Lg65;->a(Lhg5;)Lm06;

    move-result-object v10

    instance-of v11, v10, Lk06;

    if-eqz v11, :cond_2f

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v11

    invoke-virtual {v11}, Li6;->h()Lf6;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-boolean v12, v11, Lf6;->e:Z

    if-ne v12, v2, :cond_1a

    move v13, v2

    goto :goto_d

    :cond_1a
    move v13, v6

    :goto_d
    if-eqz v11, :cond_1b

    iget-boolean v12, v11, Lf6;->g:Z

    if-ne v12, v2, :cond_1b

    move v14, v2

    goto :goto_e

    :cond_1b
    move v14, v6

    :goto_e
    if-eqz v11, :cond_1c

    iget-object v11, v11, Lf6;->d:Lfu5;

    iget-object v11, v11, Lfu5;->d:Ljava/util/List;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move v15, v11

    goto :goto_f

    :cond_1c
    move v15, v6

    :goto_f
    invoke-static {v0}, Lkm4;->o(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v16

    invoke-static {v0}, Lkm4;->o(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-boolean v11, v0, Lcom/gnavigation/mobile/MainActivity;->U2:Z

    if-eqz v11, :cond_1d

    move/from16 v17, v2

    goto :goto_10

    :cond_1d
    move/from16 v17, v6

    :goto_10
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->k0()Z

    move-result v18

    invoke-static/range {v13 .. v18}, Lsj4;->D(ZZIZZZ)Ls55;

    move-result-object v11

    sget-object v12, Ls55;->NOTIFICATION:Ls55;

    if-eq v11, v12, :cond_1e

    const-string v1, "MAPS_IGNORED_OSM_ACTIVE"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto/16 :goto_1d

    :cond_1e
    iput-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->U2:Z

    iget-object v11, v0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    if-nez v11, :cond_1f

    move v11, v2

    goto :goto_11

    :cond_1f
    move v11, v6

    :goto_11
    iget-object v12, v4, Lhg5;->a:Ljava/lang/String;

    iput-object v12, v0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    iget-object v12, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    if-eq v12, v9, :cond_20

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o0()V

    :cond_20
    if-eqz v11, :cond_21

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-static {v0}, Ljt;->d(Landroid/content/Context;)V

    :cond_21
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->I0()V

    if-eqz v1, :cond_22

    move-object v5, v3

    goto :goto_15

    :cond_22
    move-object v11, v10

    check-cast v11, Lk06;

    iget-object v12, v11, Lk06;->a:Lbh6;

    iget-object v13, v4, Lhg5;->w:Landroid/graphics/drawable/Icon;

    iput-object v4, v5, Lte2;->s:Ljava/lang/Object;

    iput-object v9, v5, Lte2;->h:Ljava/lang/Object;

    iput-object v11, v5, Lte2;->r:Ljava/lang/Object;

    iput-boolean v1, v5, Lte2;->f:Z

    iput-boolean v2, v5, Lte2;->g:Z

    sget-object v11, Ldl4;->a:Ljava/util/Set;

    iget-object v11, v12, Lbh6;->a:Lho4;

    sget-object v12, Lho4;->UNKNOWN:Lho4;

    if-ne v11, v12, :cond_24

    if-nez v13, :cond_23

    goto :goto_12

    :cond_23
    sget-object v11, Lm81;->a:Lg21;

    new-instance v12, Lyk4;

    invoke-direct {v12, v0, v13, v3, v2}, Lyk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/graphics/drawable/Icon;Ljt0;B)V

    invoke-static {v11, v12, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :cond_24
    :goto_12
    move-object v5, v3

    :goto_13
    if-ne v5, v7, :cond_25

    move-object v8, v7

    goto/16 :goto_1d

    :cond_25
    move-object v7, v10

    :goto_14
    check-cast v5, Leg5;

    move-object v10, v7

    :goto_15
    if-eqz v5, :cond_26

    iget-object v7, v5, Leg5;->a:Lho4;

    goto :goto_16

    :cond_26
    move-object v7, v3

    :goto_16
    move-object v11, v10

    check-cast v11, Lk06;

    if-eqz v7, :cond_27

    iget-object v11, v11, Lk06;->a:Lbh6;

    const/16 v12, 0x3fe

    invoke-static {v11, v7, v12}, Lbh6;->a(Lbh6;Lho4;I)Lbh6;

    move-result-object v11

    goto :goto_17

    :cond_27
    iget-object v11, v11, Lk06;->a:Lbh6;

    :goto_17
    if-eqz v1, :cond_28

    const-string v12, "PETAL_MAPS"

    goto :goto_18

    :cond_28
    const-string v12, "GOOGLE_MAPS"

    :goto_18
    check-cast v10, Lk06;

    iget-object v10, v10, Lk06;->a:Lbh6;

    iget-object v10, v10, Lbh6;->a:Lho4;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_2b

    iget-object v13, v5, Leg5;->a:Lho4;

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    :cond_29
    iget-object v13, v5, Leg5;->b:Ljava/lang/String;

    :cond_2a
    const-string v5, "_ICON_"

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_2b
    move-object v5, v3

    :goto_19
    if-nez v5, :cond_2c

    const-string v5, ""

    :cond_2c
    const-string v13, "_"

    invoke-static {v12, v13, v10, v5}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    if-eqz v1, :cond_2d

    goto :goto_1a

    :cond_2d
    iget-object v3, v4, Lhg5;->w:Landroid/graphics/drawable/Icon;

    :goto_1a
    if-eqz v7, :cond_2e

    move v4, v2

    goto :goto_1b

    :cond_2e
    move v4, v6

    :goto_1b
    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x0

    move-object v2, v9

    move-object v1, v11

    invoke-static/range {v0 .. v7}, Ldl4;->j(Lcom/gnavigation/mobile/MainActivity;Lbh6;Lh55;Landroid/graphics/drawable/Icon;ZLjava/lang/Long;Ljava/lang/Long;I)V

    goto :goto_1c

    :cond_2f
    instance-of v1, v10, Lj06;

    if-eqz v1, :cond_30

    check-cast v10, Lj06;

    iget-object v1, v10, Lj06;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    goto :goto_1c

    :cond_30
    instance-of v1, v10, Ll06;

    if-eqz v1, :cond_31

    const-string v1, "UNSUPPORTED_PACKAGE"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    goto :goto_1c

    :cond_31
    instance-of v1, v10, Li06;

    if-eqz v1, :cond_32

    const-string v1, "NOTIF_UNSUPPORTED_FORMAT"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_1d

    :cond_32
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_a

    :goto_1d
    return-object v8

    :pswitch_3    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v5, Lte2;->f:Z

    if-eqz v4, :cond_34

    if-ne v4, v2, :cond_33

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1f

    :catch_0
    move-exception v0

    goto :goto_20

    :cond_33
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v5, Lte2;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    iget-object v1, v5, Lte2;->r:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/Double;

    iget-object v1, v5, Lte2;->s:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Double;

    move-object v11, v7

    check-cast v11, Lik5;

    iget-boolean v15, v5, Lte2;->g:Z

    iput-boolean v2, v5, Lte2;->f:Z

    new-instance v9, Lne2;

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, Lne2;-><init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V

    invoke-static {v9, v5}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v1, v0, :cond_35

    goto :goto_1e

    :cond_35
    move-object v1, v8

    :goto_1e
    if-ne v1, v0, :cond_36

    move-object v8, v0

    :cond_36
    :goto_1f
    return-object v8

    :goto_20
    sget-object v1, Lue2;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    sget-object v4, Lie2;->STOPPED:Lie2;

    const/16 v5, 0x1fe

    invoke-static {v2, v4, v3, v6, v5}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lte2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lte2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lte2;

    invoke-virtual {p0, v1}, Lte2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lte2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lte2;

    invoke-virtual {p0, v1}, Lte2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lte2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lte2;

    invoke-virtual {p0, v1}, Lte2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    check-cast p1, Lhg5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lte2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lte2;

    invoke-virtual {p0, v1}, Lte2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lte2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lte2;

    invoke-virtual {p0, v1}, Lte2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
