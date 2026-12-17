.class public final synthetic Ly;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 34
    iput-byte p7, p0, Ly;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Ly;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "setCallAlertsEnabled(Lcom/gnavigation/mobile/MainActivity;Z)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Lkm4;

    const-string v4, "setCallAlertsEnabled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1d
    const-string v5, "redeemGiftCode(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Lsl4;

    const-string v4, "redeemGiftCode"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0    # 0x1d
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly;->h:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lsl4;->a:Ljava/util/Set;

    iput-boolean v9, v11, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    iget-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v0, v0, Lc5;

    if-nez v0, :cond_0

    const-string v0, "SIGN_IN_REQUIRED"

    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {v11}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string v0, "SESSION_EXPIRED"

    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_0

    :cond_1
    iput-boolean v8, v11, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    const/4 v14, 0x0

    iput-object v14, v11, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v11}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v10, Lol4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lol4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-static {v0, v14, v14, v10, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0, v1}, Lkm4;->J(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v1, p1

    check-cast v1, Lf6;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->K0(Lf6;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lw86;

    invoke-virtual {v0}, Lw86;->i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lw86;->a:Landroid/content/SharedPreferences;

    const-string v1, "route_preview"

    invoke-static {v0, v1, v2}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v1, p1

    check-cast v1, Ld36;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw86;->h(Ld36;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v1, p1

    check-cast v1, Ltn6;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lgd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgd4;->e(Ltn6;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v1, p1

    check-cast v1, Loq2;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lqv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Llt1;->b0(Ljava/util/List;)[D

    move-result-object v2

    sget-object v3, Lqv6;->h:Lnb6;

    aget-wide v10, v2, v9

    aget-wide v12, v2, v8

    new-array v3, v4, [D

    aput-wide v10, v3, v9

    aput-wide v12, v3, v8

    aput-wide v10, v3, v5

    aput-wide v12, v3, v6

    iget-wide v4, v1, Loq2;->a:D

    invoke-static {v4, v5}, Llt1;->M(D)D

    move-result-wide v4

    const-wide v10, 0x4072c00000000000L    # 300.0

    div-double/2addr v10, v4

    invoke-static {v3, v9, v8, v10, v11}, Lnb6;->v([DIID)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, Lqv6;->d:Lm16;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lm16;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v3, Lm16;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljs6;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v10, v0, Lqv6;->g:J

    sub-long v10, v4, v10

    const-wide/16 v12, 0x3a98

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    iget-object v10, v0, Lqv6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-eqz v10, :cond_4

    iput-wide v4, v0, Lqv6;->g:J

    iget-object v4, v0, Lqv6;->c:Lit0;

    new-instance v5, Lpv6;

    invoke-direct {v5, v1, v0, v7}, Lpv6;-><init>(Ljava/util/Set;Lqv6;Ljt0;)V

    invoke-static {v4, v7, v7, v5, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_4
    new-instance v0, Lxx7;

    aget-wide v4, v2, v9

    invoke-static {v4, v5}, Lnb6;->u(D)I

    move-result v1

    aget-wide v4, v2, v8

    invoke-static {v4, v5}, Lnb6;->u(D)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lxx7;-><init>(II)V

    if-eqz v3, :cond_5

    iget-object v1, v3, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Ljs6;

    iget-object v2, v3, Lm16;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    :goto_1
    return-object v7

    :pswitch_6    # 0x16
    move-object/from16 v1, p1

    check-cast v1, Ld18;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->l()V

    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, v10}, Lh67;->e(Landroid/content/Context;)V

    sget-object v0, Le63;->T:Lyz2;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "gnavi_style_pack"

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "json"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Le63;->G(Ljava/lang/String;)Lyz2;

    move-result-object v7

    :cond_7
    sput-object v7, Le63;->T:Lyz2;

    :goto_2
    invoke-static {v1}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v11

    iget-object v0, v10, Lcom/gnavigation/mobile/navigation/LivePositionService;->N:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    new-instance v0, Lx03;

    iget-object v1, v10, Lcom/gnavigation/mobile/navigation/LivePositionService;->K:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk5;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lk5;

    const-string v4, "accessToken"

    const-string v5, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v14, Lhd4;

    invoke-direct {v14, v10, v9}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhd4;

    invoke-direct {v1, v10, v8}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    const/16 v18, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lmz0;->i(Landroid/content/Context;Lzt6;Ljava/lang/String;Lnt1;Lnt1;Lbo5;Lbo5;Lnt1;I)Liv6;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lpr3;

    invoke-virtual {v0, v1}, Lpr3;->n(Ljava/lang/Throwable;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyd3;->a(Ljava/lang/String;)Lad3;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v8, v9

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyd3;->a(Ljava/lang/String;)Lad3;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v8, v9

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyd3;->a(Ljava/lang/String;)Lad3;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ljt0;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lzf3;

    invoke-virtual {v0, v1}, Lzf3;->D(Ljt0;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Ljt0;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lzf3;

    invoke-virtual {v0, v1}, Lzf3;->D(Ljt0;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Ljt0;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lzf3;

    invoke-virtual {v0, v1}, Lzf3;->y(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_6
    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laf3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsv4;->SESSION_ENDED:Lsv4;

    sget-object v5, Lsv4;->ARRIVED:Lsv4;

    filled-new-array {v0, v5}, [Lsv4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Laf3;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze3;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lze3;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v0, v7

    :goto_7
    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Laf3;->g:Lnh7;

    invoke-virtual {v0, v7}, Lnh7;->j(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_d
    iget-object v10, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v10, :cond_e

    goto/16 :goto_f

    :cond_e
    :try_start_0
    sget-object v0, La89;->a:Lft3;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    iget-object v6, v0, Las3;->b:Lza6;

    const-class v11, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    invoke-static {v11}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v11

    invoke-static {v6, v11}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v6, v5}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_f

    move-object v0, v7

    :cond_f
    check-cast v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    if-nez v0, :cond_10

    goto/16 :goto_f

    :cond_10
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    sget-object v5, Lu55;->GOOGLE_MAPS:Lu55;

    if-ne v0, v5, :cond_11

    move v0, v8

    goto :goto_9

    :cond_11
    move v0, v9

    :goto_9
    iget-object v5, v4, Laf3;->f:Li6;

    invoke-virtual {v5}, Li6;->h()Lf6;

    move-result-object v5

    if-eqz v0, :cond_12

    move-object v12, v7

    move-object v9, v10

    goto :goto_d

    :cond_12
    sget-object v8, Lbf3;->c:Lpa7;

    iget-object v9, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-boolean v6, v5, Lf6;->e:Z

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    move-object v5, v7

    :goto_a
    if-eqz v5, :cond_14

    iget-object v5, v5, Lf6;->d:Lfu5;

    move-object v11, v5

    goto :goto_b

    :cond_14
    move-object v11, v7

    :goto_b
    sget-object v5, Lye3;->c:Ly29;

    iget-wide v12, v5, Ly29;->d:J

    invoke-virtual/range {v8 .. v13}, Lpa7;->b(Ljava/lang/String;Ljava/lang/String;Lfu5;J)Lv29;

    move-result-object v5

    move-object v9, v10

    if-eqz v5, :cond_18

    invoke-static {v5}, Lye3;->b(Lv29;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_c

    :cond_15
    move-object v5, v7

    :goto_c
    if-eqz v5, :cond_18

    move-object v12, v5

    :goto_d
    iget-object v5, v4, Laf3;->b:Lzf3;

    iget-object v5, v5, Lzf3;->l:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    sget-object v6, Li19;->a:Ljava/util/Set;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v1}, Li19;->a(Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-wide v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    :cond_16
    iget-object v1, v4, Laf3;->g:Lnh7;

    new-instance v8, Lze3;

    iget-object v10, v5, Lk39;->c:Ljava/lang/String;

    iget-object v4, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    move-object v11, v4

    goto :goto_e

    :cond_17
    move-object v11, v7

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v14, v4, v2

    move v13, v0

    invoke-direct/range {v8 .. v15}, Lze3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv29;ZJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v8}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lgd3;

    iget-object v2, v0, Lgd3;->r:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln28;

    invoke-virtual {v2}, Ln28;->b()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "light"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "medium"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "strong"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_19
    invoke-virtual {v2}, Ln28;->e()Z

    move-result v3

    iget-object v2, v2, Ln28;->a:Lm28;

    if-eqz v2, :cond_1a

    iget-object v7, v2, Lm28;->g:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v0, v1, v7, v3}, Lgd3;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Lbj7;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lb13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Laj7;

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    instance-of v2, v1, Lxi7;

    if-eqz v2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_10
    iget-object v0, v0, Lb13;->a:Lkj4;

    invoke-virtual {v0, v1}, Lkj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lb13;

    iget-object v2, v0, Lb13;->c:Lk5;

    invoke-virtual {v2}, Lk5;->c()Lf5;

    move-result-object v2

    instance-of v3, v2, Lc5;

    if-eqz v3, :cond_1e

    check-cast v2, Lc5;

    goto :goto_11

    :cond_1e
    move-object v2, v7

    :goto_11
    if-eqz v2, :cond_1f

    iget-object v2, v2, Lc5;->a:Lik;

    goto :goto_12

    :cond_1f
    move-object v2, v7

    :goto_12
    if-eqz v2, :cond_20

    iget-object v3, v2, Lik;->a:Ljava/lang/String;

    goto :goto_13

    :cond_20
    move-object v3, v7

    :goto_13
    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Lb13;->b:Lzf6;

    if-eqz v2, :cond_21

    iget-object v7, v2, Lik;->b:La5;

    :cond_21
    invoke-static {v0, v7}, Lul4;->F(Lzf6;La5;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_14

    :cond_22
    move v8, v9

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ld03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld03;->b:Lxp8;

    invoke-virtual {v0, v1}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr7;->b:Lxp8;

    invoke-virtual {v0, v1}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxy9;->a:Lpl6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "zepp_watch_app_version_v1"

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "reported"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lxy9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr7;->b:Lxp8;

    invoke-virtual {v2, v1}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lc03;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_15

    :cond_23
    move-object v1, v7

    :goto_15
    if-nez v1, :cond_24

    goto :goto_16

    :cond_24
    new-instance v7, Lmz5;

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    :goto_16
    return-object v7

    :pswitch_15    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lpv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v0, 0xfa0

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Accept"

    const-string v2, "application/json"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_27

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x40

    :try_start_3
    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lez v0, :cond_26

    move v0, v8

    goto :goto_17

    :cond_26
    move v0, v9

    :goto_17
    :try_start_4
    invoke-static {v2, v7}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_27

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_27
    move v8, v9

    :goto_18
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1a

    :goto_19
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_28

    move-object v0, v1

    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Lhj2;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lbj2;

    iget-object v2, v0, Lbj2;->a:Lhi2;

    iget-object v2, v2, Lhi2;->a:Lql2;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lbj2;->u:Lgj2;

    if-nez v2, :cond_29

    goto :goto_1c

    :cond_29
    iget-object v2, v0, Lbj2;->a:Lhi2;

    iget-object v2, v2, Lhi2;->a:Lql2;

    sget-object v3, Lql2;->TETHERED:Lql2;

    if-ne v2, v3, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v0, v0, Lbj2;->g:Lnh7;

    sget-object v2, Lhj2;->CONNECTED:Lhj2;

    if-ne v1, v2, :cond_2b

    sget-object v1, Luq8;->a:Luq8;

    goto :goto_1b

    :cond_2b
    sget-object v1, Lbr8;->a:Lbr8;

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lbj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_2c

    check-cast v6, Ljava/lang/Number;

    goto :goto_1d

    :cond_2c
    move-object v6, v7

    :goto_1d
    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v9, 0xb

    if-ne v6, v9, :cond_34

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_2d

    check-cast v2, Ljava/lang/Number;

    goto :goto_1e

    :cond_2d
    move-object v2, v7

    :goto_1e
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_32

    invoke-static {v1, v8}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_2e

    check-cast v2, Ljava/lang/Number;

    goto :goto_1f

    :cond_2e
    move-object v2, v7

    :goto_1f
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_2f

    check-cast v3, Ljava/lang/Number;

    goto :goto_20

    :cond_2f
    move-object v3, v7

    :goto_20
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_21

    :cond_30
    move-object v3, v7

    :goto_21
    if-nez v3, :cond_31

    goto :goto_22

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_32

    new-instance v7, Ldp2;

    invoke-direct {v7, v2}, Ldp2;-><init>(I)V

    :cond_32
    :goto_22
    if-nez v7, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_26

    :cond_33
    iget-object v0, v0, Lbj2;->o:Ld87;

    invoke-virtual {v0, v7}, Ld87;->r(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lbj2;->c:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_35

    check-cast v6, Ljava/lang/Number;

    goto :goto_23

    :cond_35
    move-object v6, v7

    :goto_23
    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1, v8}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_36

    check-cast v8, Ljava/lang/Number;

    goto :goto_24

    :cond_36
    move-object v8, v7

    :goto_24
    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_37
    move-wide v13, v2

    if-eq v6, v5, :cond_3a

    if-eq v6, v4, :cond_39

    :cond_38
    move-object v9, v7

    goto :goto_25

    :cond_39
    sget-object v11, Lsv4;->PONG:Lsv4;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x81

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v19}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    goto :goto_25

    :cond_3a
    invoke-static {v1}, Ld00;->y(Ljava/util/List;)Lgp2;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v11, Lsv4;->HELLO_ACK:Lsv4;

    invoke-virtual {v2}, Lgp2;->a()Lkotlinx/serialization/json/c;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x81

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    :goto_25
    if-nez v9, :cond_3b

    goto :goto_26

    :cond_3b
    iget-object v2, v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->HELLO_ACK:Lsv4;

    if-ne v2, v3, :cond_3c

    invoke-static {v1}, Ld00;->y(Ljava/util/List;)Lgp2;

    move-result-object v7

    :cond_3c
    if-eqz v7, :cond_3d

    invoke-virtual {v0, v7, v9}, Lbj2;->x(Lgp2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V

    goto :goto_26

    :cond_3d
    iget-object v0, v0, Lbj2;->i:Ld87;

    invoke-virtual {v0, v9}, Ld87;->r(Ljava/lang/Object;)Z

    :goto_26
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lol0;

    invoke-virtual {v0, v1}, Lol0;->e(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lu30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v9

    :goto_27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_28

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3f
    move v8, v9

    :goto_28
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ll3;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    invoke-virtual {v0, v1}, Lz9;->p(Ll3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lz9;

    iget-object v0, v11, Lz9;->v:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4;

    iget-object v0, v0, Lr4;->a:Ljava/lang/String;

    if-nez v0, :cond_40

    iget-object v0, v11, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    :cond_40
    move-object v12, v0

    if-eqz v12, :cond_43

    iget-object v0, v11, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_29

    :cond_41
    iget-object v0, v11, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    iput-boolean v9, v11, Lz9;->q:Z

    iget-object v0, v11, Lz9;->s:Lgg7;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v7}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_42
    iput v9, v11, Lz9;->t:I

    iget-object v0, v11, Lz9;->y:Lc4;

    invoke-virtual {v0}, Lc4;->b()V

    iget-object v0, v11, Lz9;->b:Lit0;

    new-instance v10, Lx9;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lx9;-><init>(Lz9;Ljava/lang/String;JZLjt0;)V

    invoke-static {v0, v7, v7, v10, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_2a

    :cond_43
    :goto_29
    invoke-virtual {v11}, Lz9;->j()V

    :goto_2a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lhc0;

    iget-object v2, v0, Lhc0;->L:Lg25;

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lhc0;->f1()V

    goto/16 :goto_2e

    :cond_44
    iget-object v1, v0, Lhc0;->z:Lc25;

    if-eqz v1, :cond_49

    iget-object v1, v2, Lg25;->c:[Ljava/lang/Object;

    iget-object v3, v2, Lg25;->a:[J

    array-length v4, v3

    sub-int/2addr v4, v5

    if-ltz v4, :cond_48

    move v5, v9

    :goto_2b
    aget-wide v10, v3, v5

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_47

    sub-int v12, v5, v4

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v9

    :goto_2c
    if-ge v14, v12, :cond_46

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_45

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Ln96;

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v8

    move/from16 p0, v13

    new-instance v13, Ld0;

    invoke-direct {v13, v0, v15, v7, v9}, Ld0;-><init>(Lhc0;Ln96;Ljt0;B)V

    invoke-static {v8, v7, v7, v13, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_2d

    :cond_45
    move/from16 p0, v13

    :goto_2d
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    const/4 v8, 0x1

    goto :goto_2c

    :cond_46
    move v8, v13

    if-ne v12, v8, :cond_48

    :cond_47
    if-eq v5, v4, :cond_48

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    goto :goto_2b

    :cond_48
    iget-object v1, v0, Lhc0;->N:Ln96;

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v3

    new-instance v4, Ld0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v7, v5}, Ld0;-><init>(Lhc0;Ln96;Ljt0;B)V

    invoke-static {v3, v7, v7, v4, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_49
    invoke-virtual {v2}, Lg25;->a()V

    iput-object v7, v0, Lhc0;->N:Ln96;

    :goto_2e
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
