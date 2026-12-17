.class public final synthetic Lo08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lo08;->a:B

    iput-object p1, p0, Lo08;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo08;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo08;->b:Ljava/lang/Object;

    check-cast v0, Lgu6;

    iget-object p0, p0, Lo08;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lgu6;->b:Ljava/lang/Object;

    check-cast v1, Lct7;

    invoke-virtual {v1}, Lct7;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    move-object p1, v2

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_0
    :try_start_1
    iget-object v1, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Lt6;

    invoke-virtual {v1, p1}, Lt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez8;

    if-nez v1, :cond_1

    iget-object v1, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v3, v1, Lez8;->c:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v1, Lez8;->b:Ljava/lang/String;

    const-string v5, "RINGING"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v4, Lsy8;->ANSWER:Lsy8;

    sget-object v5, Lsy8;->DECLINE:Lsy8;

    filled-new-array {v4, v5}, [Lsy8;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v5, "ACTIVE"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lsy8;->HANG_UP:Lsy8;

    sget-object v5, Lsy8;->ROUTE_AUDIO:Lsy8;

    filled-new-array {v4, v5}, [Lsy8;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v4, Ldf1;->a:Ldf1;

    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_4

    :try_start_3
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz8;

    if-eqz v4, :cond_5

    sget-object v5, Lg39;->h:Lg39;

    invoke-virtual {v5}, Lg39;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lcz8;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_6

    iget-boolean v6, v4, Lcz8;->d:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    iget-boolean v6, v4, Lcz8;->e:Z

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v4, :cond_7

    iget-object v6, v4, Lcz8;->a:Lez8;

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    invoke-static {v6, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v7, :cond_9

    iget-boolean v6, v4, Lcz8;->d:Z

    if-nez v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_8

    const-wide/16 v7, 0x3a98

    cmp-long v5, v5, v7

    if-gez v5, :cond_8

    goto :goto_5

    :cond_8
    new-instance v4, Lcz8;

    iget-object v5, v0, Lgu6;->a:Ljava/lang/Object;

    check-cast v5, Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lg39;->h:Lg39;

    invoke-virtual {v6}, Lg39;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v4, v1, v5, v6, v7}, Lcz8;-><init>(Lez8;Ljava/lang/String;J)V

    iget-object v1, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object p1, Lg39;->h:Lg39;

    invoke-virtual {p1}, Lg39;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lcz8;->c:J

    :goto_6
    iget-object p1, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v1, 0x40

    if-le p1, v1, :cond_a

    iget-object p1, v0, Lgu6;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-boolean p1, v4, Lcz8;->d:Z

    if-eqz p1, :cond_b

    move-object p1, v2

    goto :goto_7

    :cond_b
    new-instance p1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;

    iget-object v1, v4, Lcz8;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v3}, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    monitor-exit v0

    :goto_8
    sget-object v0, Lj30;->a:Lj30;

    const-string/jumbo v0, "wear_call_actions_offered"

    const-string v1, "audio"

    if-eqz p1, :cond_c

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->b:Ljava/util/Set;

    goto :goto_9

    :cond_c
    move-object v3, v2

    :goto_9
    if-nez v3, :cond_d

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_d
    sget-object v4, Lsy8;->ROUTE_AUDIO:Lsy8;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "hangUp"

    if-eqz p1, :cond_e

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->b:Ljava/util/Set;

    goto :goto_a

    :cond_e
    move-object v3, v2

    :goto_a
    if-nez v3, :cond_f

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_f
    sget-object v5, Lsy8;->HANG_UP:Lsy8;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "answer"

    if-eqz p1, :cond_10

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->b:Ljava/util/Set;

    goto :goto_b

    :cond_10
    move-object v3, v2

    :goto_b
    if-nez v3, :cond_11

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_11
    sget-object v6, Lsy8;->ANSWER:Lsy8;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "decline"

    if-eqz p1, :cond_12

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->b:Ljava/util/Set;

    goto :goto_c

    :cond_12
    move-object v3, v2

    :goto_c
    if-nez v3, :cond_13

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_13
    sget-object v7, Lsy8;->DECLINE:Lsy8;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {p0, v0, v2, v1, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object p1

    :goto_d
    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo08;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const v7, 0x3e8f5c29

    const v8, 0x3f3851ec

    const/high16 v9, 0x3f800000

    const v10, 0x3e6147ae

    const/high16 v11, 0x40000000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Lz98;->a:Lz98;

    const v16, 0x3e4ccccd

    iget-object v5, v0, Lo08;->c:Ljava/lang/Object;

    const v17, 0x3f6147ae

    iget-object v6, v0, Lo08;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lzf9;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf9;

    iget-object v1, v1, Lxf9;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbh9;->h:Lbh9;

    invoke-virtual {v1}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf9;

    iget-wide v3, v0, Lxf9;->d:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    move v12, v14

    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x17
    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Lkh7;

    move-object/from16 v11, p1

    check-cast v11, Lwe9;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lme9;

    const/4 v12, 0x0

    const/16 v13, 0x17

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lme9;->a(Lme9;ZLqe9;Lqe9;Lwe9;ZI)Lme9;

    move-result-object v0

    invoke-static {v6, v0}, Lkf9;->t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V

    return-object v15

    :pswitch_1    # 0x16
    check-cast v6, Lme9;

    check-cast v5, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lqe9;

    invoke-virtual {v6, v0}, Lme9;->d(Lqe9;)Lme9;

    move-result-object v0

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v15

    :pswitch_2    # 0x15
    move-object/from16 v17, v6

    check-cast v17, Led;

    check-cast v5, Lle9;

    move-object/from16 v0, p1

    check-cast v0, Lc34;

    if-eqz v17, :cond_2

    iget-object v1, v0, Lc34;->a:Ll70;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    sget-object v3, Lag8;->d:Lzf8;

    iget v3, v3, Lzf8;->a:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x44800000    # 1024.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    div-float/2addr v3, v11

    invoke-virtual {v5}, Lle9;->a()F

    move-result v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    mul-float/2addr v5, v4

    const/high16 v4, 0x43540000    # 212.0f

    div-float/2addr v5, v4

    invoke-static {v3, v5}, Lmm4;->l(FF)J

    move-result-wide v3

    sget v5, Lvb2;->h:I

    int-to-float v5, v5

    iget-object v1, v1, Ll70;->b:Lic8;

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_0
    iget-object v8, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    invoke-virtual {v8, v5, v3, v4}, Lot6;->x(FJ)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    int-to-float v8, v2

    div-float/2addr v8, v11

    sub-float/2addr v5, v8

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    sub-float/2addr v3, v8

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    invoke-static {v5, v3}, Lwn5;->d(II)J

    move-result-wide v22

    invoke-static {v2, v2}, Lw38;->h(II)J

    move-result-wide v24

    const/16 v28, 0x2

    const/16 v29, 0x1e6

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Li3;->B(Lic8;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, Li3;->B(Lic8;J)V

    throw v0

    :cond_2
    :goto_0
    return-object v15

    :pswitch_3    # 0x14
    check-cast v6, Lyg;

    check-cast v5, Lbd9;

    move-object/from16 v0, p1

    check-cast v0, Lcp6;

    invoke-virtual {v6}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v9, v1

    invoke-virtual {v6}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v7

    add-float/2addr v1, v8

    invoke-virtual {v0, v1}, Lcp6;->e(F)V

    invoke-virtual {v5}, Lbd9;->getMotion$icons()Lmh4;

    move-result-object v1

    sget-object v2, Ltc9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_2

    :pswitch_4    # 0x6
    invoke-virtual {v0}, Lcp6;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v10

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1}, Lcp6;->H(F)V

    goto :goto_1

    :pswitch_5    # 0x5
    invoke-virtual {v0}, Lcp6;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    mul-float/2addr v1, v10

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1}, Lcp6;->H(F)V

    goto :goto_1

    :pswitch_6    # 0x4
    invoke-virtual {v0}, Lcp6;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v10

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1}, Lcp6;->G(F)V

    goto :goto_1

    :pswitch_7    # 0x3
    invoke-virtual {v0}, Lcp6;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    mul-float/2addr v1, v10

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1}, Lcp6;->G(F)V

    goto :goto_1

    :pswitch_8    # 0x2
    const/high16 v1, -0x3d380000    # -100.0f

    mul-float/2addr v9, v1

    invoke-virtual {v0, v9}, Lcp6;->v(F)V

    invoke-virtual {v6}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    add-float v1, v1, v17

    invoke-virtual {v0, v1}, Lcp6;->x(F)V

    invoke-virtual {v0}, Lcp6;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lcp6;->B(F)V

    goto :goto_1

    :pswitch_9    # 0x1
    invoke-virtual {v6}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v16

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcp6;->x(F)V

    invoke-virtual {v0}, Lcp6;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lcp6;->B(F)V

    :goto_1
    move-object v13, v15

    :goto_2
    return-object v13

    :pswitch_a    # 0x13
    check-cast v6, Landroid/view/WindowManager;

    check-cast v5, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    invoke-static {v6, v5}, Ljc9;->x(Landroid/view/WindowManager;Lf35;)Lic9;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x12
    check-cast v6, Lea9;

    check-cast v5, Landroid/view/View;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    invoke-virtual {v6, v5}, Lea9;->a(Landroid/view/View;)V

    new-instance v0, Lqb;

    const/16 v1, 0x17

    invoke-direct {v0, v6, v5, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_c    # 0x11
    invoke-direct/range {p0 .. p1}, Lo08;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0x10
    check-cast v6, Lg19;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    invoke-virtual {v6}, Lg19;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lhj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, Lg19;->b:Ld19;

    new-instance v4, Lce3;

    invoke-direct {v4, v0, v1, v2, v14}, Lce3;-><init>(Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;Lhj6;Lmj6;B)V

    invoke-virtual {v3, v4}, Ld19;->b(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v1, Lhj6;->a:Z

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ld29;

    if-eqz v1, :cond_4

    iget-object v2, v6, Lg19;->c:Lb97;

    invoke-static {v5, v1, v2}, Ld00;->k(Landroid/content/Context;Ld29;Ly67;)V

    :cond_4
    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->c:Lkotlinx/serialization/json/c;

    invoke-static {v0}, Lf19;->e(Lkotlinx/serialization/json/c;)Lm75;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lg19;->g:Lq32;

    invoke-virtual {v1}, Lq32;->d()Lm75;

    move-result-object v2

    if-eq v0, v2, :cond_5

    iget-object v1, v1, Lq32;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "units"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {v6}, Lg19;->b()V

    move v12, v14

    :cond_6
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xf
    check-cast v6, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lac1;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v1

    div-float/2addr v1, v11

    const/high16 v7, 0x41700000

    invoke-interface {v0, v7}, Lw31;->h0(F)F

    move-result v7

    sub-float/2addr v1, v7

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    sget-object v8, Lz09;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v4, :cond_8

    if-eq v8, v3, :cond_7

    const/high16 v3, 0x43870000

    goto :goto_4

    :cond_7
    const/high16 v3, 0x43960000

    goto :goto_4

    :cond_8
    const/high16 v3, 0x43700000

    :goto_4
    sget-object v4, Ln29;->CENTER:Ln29;

    if-ne v7, v4, :cond_9

    const/high16 v4, 0x43040000

    goto :goto_5

    :cond_9
    const/high16 v4, 0x42b40000

    :goto_5
    const/4 v7, -0x1

    invoke-static {v14, v7}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v7

    iget v6, v6, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    mul-int/lit8 v6, v6, 0xd

    int-to-float v6, v6

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    const-wide v8, 0x100000000L

    invoke-static {v6, v8, v9}, Lni7;->g(FJ)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lw31;->A0(J)F

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v6, 0x41200000

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v8

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v1

    sub-float/2addr v9, v8

    cmpg-float v10, v9, v2

    if-gez v10, :cond_a

    goto :goto_6

    :cond_a
    move v2, v9

    :goto_6
    move-object v9, v5

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v14, :cond_b

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_b

    invoke-static {v14, v9}, Ldk7;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_b
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v14, v9}, Ldk7;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u2026"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v8

    div-float/2addr v2, v1

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v2, v12

    cmpl-float v5, v2, v4

    if-lez v5, :cond_d

    move/from16 v22, v4

    goto :goto_8

    :cond_d
    move/from16 v22, v2

    :goto_8
    new-instance v16, Landroid/graphics/Path;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v2

    div-float/2addr v2, v11

    sub-float v17, v2, v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    div-float/2addr v2, v11

    sub-float v18, v2, v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v2

    div-float/2addr v2, v11

    add-float v19, v2, v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    div-float/2addr v2, v11

    add-float v20, v2, v1

    div-float v1, v22, v11

    sub-float v21, v3, v1

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->addArc(FFFFFF)V

    move-object/from16 v1, v16

    const/high16 v2, 0x70000000

    invoke-static {v14, v2}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v3

    sget-object v4, Lga;->a:Landroid/graphics/Canvas;

    check-cast v3, Lfa;

    iget-object v3, v3, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v0

    check-cast v0, Lfa;

    iget-object v0, v0, Lfa;->a:Landroid/graphics/Canvas;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-object v15

    :pswitch_f    # 0xe
    check-cast v6, Lw94;

    check-cast v5, Ld06;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    new-instance v0, Lid3;

    invoke-direct {v0, v5, v3}, Lid3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lw94;->a(Lt94;)V

    new-instance v1, Lqb;

    const/16 v2, 0x16

    invoke-direct {v1, v6, v0, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_10    # 0xd
    check-cast v6, Lfv8;

    check-cast v5, Lyt8;

    move-object/from16 v18, p1

    check-cast v18, Lac1;

    const-wide v0, 0xffebe8dfL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v27, 0x7e

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lac1;->p0(Lac1;JJJFII)V

    sget-object v0, Lyr8;->g:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v14, :cond_f

    if-eq v0, v4, :cond_10

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    const v9, 0x3f9eb852

    goto :goto_9

    :cond_e
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_b

    :cond_f
    const v9, 0x3f51eb85

    :cond_10
    :goto_9
    invoke-interface/range {v18 .. v18}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_1
    iget-object v0, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    iget-object v4, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v4, Lic8;

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->d(J)F

    move-result v6

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v6, v11

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    const v12, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v12

    invoke-static {v6, v4}, Lmm4;->l(FF)J

    move-result-wide v12

    invoke-virtual {v0, v9, v9, v12, v13}, Lot6;->z(FFJ)V

    const-wide v12, 0xffd6e8c5L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v19

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v0

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v4

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    const v6, -0x425c28f6    # -0.08f

    mul-float/2addr v4, v6

    invoke-static {v0, v4}, Lmm4;->l(FF)J

    move-result-wide v21

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v0

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v4

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v9

    const v12, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v12

    invoke-static {v0, v9}, Lmt4;->g(FF)J

    move-result-wide v23

    invoke-interface/range {v18 .. v24}, Lac1;->z(JJJ)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v9

    mul-float/2addr v9, v6

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v13

    const v14, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v14

    invoke-virtual {v0, v9, v13}, Lbe;->j(FF)V

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v9

    const v13, 0x3e0f5c29    # 0.14f

    mul-float v20, v9, v13

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v9

    const v13, 0x3e051eb8    # 0.13f

    mul-float v21, v9, v13

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v9

    const v13, 0x3d23d70a    # 0.04f

    mul-float v22, v9, v13

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v9

    const v13, 0x3e99999a    # 0.3f

    mul-float v23, v9, v13

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lhb7;->d(J)F

    move-result v9

    mul-float v24, v9, v16

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lhb7;->b(J)F

    move-result v9

    mul-float v25, v9, v12

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, Lbe;->g(FFFFFF)V

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhb7;->d(J)F

    move-result v9

    mul-float/2addr v9, v6

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhb7;->b(J)F

    move-result v12

    const v14, 0x3f051eb8    # 0.52f

    mul-float/2addr v12, v14

    invoke-virtual {v0, v9, v12}, Lbe;->i(FF)V

    invoke-virtual {v0}, Lbe;->f()V

    const-wide v19, 0xff9bc9ecL

    invoke-static/range {v19 .. v20}, Lsz;->d(J)J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v24}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    move-object/from16 v0, v18

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->d(J)F

    move-result v12

    mul-float/2addr v12, v6

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->b(J)F

    move-result v6

    mul-float/2addr v6, v10

    invoke-virtual {v9, v12, v6}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->d(J)F

    move-result v6

    mul-float v19, v6, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    const v7, 0x3e851eb8    # 0.26f

    mul-float v20, v6, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lhb7;->d(J)F

    move-result v6

    const v12, 0x3f333333    # 0.7f

    mul-float v21, v6, v12

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lhb7;->b(J)F

    move-result v6

    const v12, 0x3e19999a    # 0.15f

    mul-float v22, v6, v12

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lhb7;->d(J)F

    move-result v6

    const v12, 0x3f8a3d71    # 1.08f

    mul-float v23, v6, v12

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lhb7;->b(J)F

    move-result v6

    const v12, 0x3e6b851f    # 0.23f

    mul-float v24, v6, v12

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v24}, Lbe;->g(FFFFFF)V

    move-object/from16 v6, v18

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->d(J)F

    move-result v9

    const v14, 0x3d6147ae    # 0.055f

    mul-float/2addr v9, v14

    invoke-static {v0, v6, v9}, Lzr8;->e(Lac1;Lbe;F)V

    sget-object v6, Lyt8;->ECONOMY:Lyt8;

    const v9, 0x3f028f5c

    if-eq v5, v6, :cond_11

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v6

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->d(J)F

    move-result v14

    const v18, 0x3dcccccd    # 0.1f

    mul-float v14, v14, v18

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->b(J)F

    move-result v18

    const v19, -0x42b33333

    move/from16 p0, v4

    mul-float v4, v18, v19

    invoke-virtual {v6, v14, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->d(J)F

    move-result v4

    mul-float v19, v4, v13

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v4

    mul-float v20, v4, v16

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v4

    const v13, 0x3eae147b    # 0.34f

    mul-float v21, v4, v13

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v4

    mul-float v22, v4, v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v4

    mul-float v23, v4, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v4

    mul-float v24, v4, v8

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, Lbe;->g(FFFFFF)V

    move-object/from16 v4, v18

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v6

    const v7, 0x3d0f5c29    # 0.035f

    mul-float/2addr v6, v7

    invoke-static {v0, v4, v6}, Lzr8;->e(Lac1;Lbe;F)V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_11
    move/from16 p0, v4

    :goto_a
    sget-object v4, Lyt8;->SHARP:Lyt8;

    const v6, 0x3d1ba5e3

    if-ne v5, v4, :cond_12

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v5

    mul-float v5, v5, v17

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v7

    const v13, -0x42dc28f6    # -0.04f

    mul-float/2addr v7, v13

    invoke-virtual {v4, v5, v7}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->d(J)F

    move-result v5

    mul-float v19, v5, v8

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v5

    mul-float v20, v5, v12

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v5

    const v7, 0x3f428f5c    # 0.76f

    mul-float v21, v5, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v5

    mul-float v22, v5, p0

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v5

    const v7, 0x3f866666    # 1.05f

    mul-float v23, v5, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v5

    const v7, 0x3f266666    # 0.65f

    mul-float v24, v5, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, Lbe;->g(FFFFFF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v5

    mul-float/2addr v5, v6

    invoke-static {v0, v4, v5}, Lzr8;->e(Lac1;Lbe;F)V

    :cond_12
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    mul-float/2addr v4, v11

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v5

    const v8, 0x3f3ae148    # 0.73f

    mul-float/2addr v5, v8

    invoke-virtual {v7, v4, v5}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    mul-float v17, v4, v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    const v5, 0x3f170a3d    # 0.59f

    mul-float v18, v4, v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    const v5, 0x3efae148    # 0.49f

    mul-float v19, v4, v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    mul-float v20, v4, p0

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    mul-float v21, v4, v11

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    const v5, 0x3e947ae1    # 0.29f

    mul-float v22, v4, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v22}, Lbe;->g(FFFFFF)V

    move-object/from16 v19, v16

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    mul-float v8, v4, v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    mul-float v9, v4, v12

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->b(J)F

    move-result v5

    const v7, 0x3e570a3d    # 0.21f

    mul-float v11, v5, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v5

    const v7, 0x3f47ae14    # 0.78f

    mul-float v12, v5, v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v5

    mul-float v13, v5, v10

    move v10, v4

    move-object/from16 v7, v19

    invoke-virtual/range {v7 .. v13}, Lbe;->g(FFFFFF)V

    sget-wide v20, Lfe0;->d:J

    new-instance v7, Lnk7;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    const v5, 0x3d851eb8    # 0.065f

    mul-float v8, v4, v5

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lnk7;-><init>(FFIILce;I)V

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v24}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    const-wide v4, 0xff1677ffL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v20

    new-instance v7, Lnk7;

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v0

    mul-float v8, v0, v6

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lnk7;-><init>(FFIILce;I)V

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v24}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    move-object v13, v15

    :goto_b
    return-object v13

    :goto_c
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_11    # 0xc
    check-cast v6, Lkq8;

    check-cast v5, Ljava/io/File;

    move-object/from16 v0, p1

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_16

    iget-wide v1, v6, Lkq8;->e:J

    iget-object v3, v6, Lkq8;->a:Ljava/lang/String;

    iget-object v4, v6, Lkq8;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v4}, Lbq8;->b(Ljava/net/HttpURLConnection;JLjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    const-string v0, "WATCH_APPS_NO_ROOM"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v1, Ljava/io/File;

    const-string v2, ".rpk"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-static {v1}, Lso9;->a(Ljava/io/File;)Lqo9;

    move-result-object v0

    iget-object v2, v0, Lqo9;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v0, v0, Lqo9;->b:I

    iget v2, v6, Lkq8;->c:I

    if-ne v0, v2, :cond_15

    move-object v13, v1

    goto :goto_e

    :cond_15
    const-string v0, "WATCH_APPS_NOT_THE_APP_NAMED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    const-string v0, "WATCH_APPS_HTTP_"

    invoke-static {v1, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    :goto_e
    return-object v13

    :pswitch_12    # 0xb
    check-cast v6, Lin8;

    check-cast v5, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq1;

    invoke-virtual {v0}, Laq1;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v6, Lhn8;

    iget-boolean v0, v6, Lhn8;->b:Z

    if-eqz v0, :cond_17

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    :cond_17
    return-object v15

    :pswitch_13    # 0xa
    check-cast v6, Lin8;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ln04;

    check-cast v6, Lhn8;

    iget-object v0, v6, Lhn8;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object v13, v0

    :cond_18
    if-eqz v13, :cond_19

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v15

    :pswitch_14    # 0x9
    check-cast v6, Lf35;

    check-cast v5, Ld06;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ld06;->g(I)V

    return-object v15

    :pswitch_15    # 0x8
    check-cast v6, Lw94;

    check-cast v5, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    new-instance v0, Lzh0;

    invoke-direct {v0, v6, v5}, Lzh0;-><init>(Lw94;Lf35;)V

    invoke-virtual {v6, v0}, Lw94;->a(Lt94;)V

    new-instance v1, Lqb;

    const/16 v2, 0x15

    invoke-direct {v1, v6, v0, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_16    # 0x7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v5

    check-cast v7, Lls6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lls6;->a(Lls6;ZLha8;ZZI)Lls6;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_17    # 0x6
    check-cast v6, Ljava/util/LinkedHashMap;

    check-cast v5, Ljava/util/Set;

    move-object/from16 v0, p1

    check-cast v0, Lue8;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v0, "-"

    goto :goto_f

    :cond_1a
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "k"

    goto :goto_f

    :cond_1b
    const-string v0, "s"

    :goto_f
    return-object v0

    :pswitch_18    # 0x5
    check-cast v6, Lxf8;

    check-cast v5, Ljava/util/HashMap;

    move-object/from16 v0, p1

    check-cast v0, Lye8;

    sget-object v1, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lxf8;->f:Lzf8;

    invoke-static {v1}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v1, v0, v3, v4, v2}, Lx54;->A0(Ljava/util/List;Lye8;DLjava/util/HashMap;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move v12, v14

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue8;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_11

    :cond_1e
    move-wide v1, v6

    :goto_11
    not-long v1, v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v6

    if-nez v1, :cond_1f

    goto :goto_10

    :cond_1f
    :goto_12
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ld18;

    move-object/from16 v0, p1

    check-cast v0, Lfu5;

    invoke-static {v0, v5}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_1a    # 0x3
    check-cast v6, Lgb8;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lgb8;->e:F

    iput v2, v6, Lgb8;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_1b    # 0x2
    check-cast v6, Lm08;

    check-cast v5, Ll08;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    iget-object v0, v6, Lm08;->i:Lkd7;

    invoke-virtual {v0, v5}, Lkd7;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqb;

    const/16 v1, 0x13

    invoke-direct {v0, v6, v5, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1c    # 0x1
    check-cast v6, Lm08;

    check-cast v5, Li08;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    new-instance v0, Lqb;

    const/16 v1, 0x12

    invoke-direct {v0, v6, v5, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1d    # 0x0
    check-cast v6, Lm08;

    check-cast v5, Lm08;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    iget-object v0, v6, Lm08;->j:Lkd7;

    invoke-virtual {v0, v5}, Lkd7;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqb;

    const/16 v1, 0x11

    invoke-direct {v0, v6, v5, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d    # 0x0
        :pswitch_1c    # 0x1
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_d    # 0x10
        :pswitch_c    # 0x11
        :pswitch_b    # 0x12
        :pswitch_a    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
    .end packed-switch
.end method
