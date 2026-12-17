.class public final synthetic Lri4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lri4;->a:B

    iput-object p1, p0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lri4;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0}, Lgl4;->c(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lqr8;

    invoke-direct {v1, v0}, Lqr8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v5, Lhj7;->a:Z

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/MainActivity;->D0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lzk;

    invoke-direct {v1, v0}, Lzk;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3    # 0x19
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->p4:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v6, Lij2;

    new-instance v7, Lpy1;

    const/16 v1, 0x18

    invoke-direct {v7, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v8, Llk4;

    const/16 v1, 0xa

    invoke-direct {v8, v0, v1}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v9, Lpy1;

    const/16 v1, 0x19

    invoke-direct {v9, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v10, Lpy1;

    const/16 v1, 0x1a

    invoke-direct {v10, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v11, Lpy1;

    const/16 v1, 0x1b

    invoke-direct {v11, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v12, Lpy1;

    const/16 v1, 0x1c

    invoke-direct {v12, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v13, Lpy1;

    const/16 v1, 0x1d

    invoke-direct {v13, v0, v1}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v14, Llk4;

    invoke-direct {v14, v0, v4}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v15, Llk4;

    invoke-direct {v15, v0, v5}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v1, Llk4;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v2, Llk4;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v4, Llk4;

    invoke-direct {v4, v0, v3}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v3, Llk4;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v5, Llk4;

    move-object/from16 v16, v1

    const/4 v1, 0x6

    invoke-direct {v5, v0, v1}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v1, Llk4;

    move-object/from16 v17, v2

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v2, Llk4;

    move-object/from16 v21, v1

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v1, Llk4;

    move-object/from16 v22, v2

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v2, Lyi4;

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v24}, Lij2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;)V

    return-object v6

    :pswitch_5    # 0x17
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->b4:Lg06;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->f0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v1, v0, Lq69;

    if-eqz v1, :cond_0

    check-cast v0, Lq69;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lq69;->d:Lmh6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_1
    return-object v2

    :pswitch_9    # 0x13
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->J4:Lhh7;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lhh7;->x:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lhh7;->x:J

    iget-object v1, v0, Lhh7;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v1}, Lgn0;->reportFullyDrawn()V

    iget-object v1, v0, Lhh7;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lhh7;->s:Landroid/view/SurfaceHolder;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lhh7;->c()V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lhh7;->g:Landroid/os/Handler;

    new-instance v2, Lgh7;

    invoke-direct {v2, v0, v3}, Lgh7;-><init>(Lhh7;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->J4:Lhh7;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhh7;->c:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lqz9;

    new-instance v2, Lri4;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-direct {v1, v0, v2}, Lqz9;-><init>(Landroid/content/Context;Lri4;)V

    return-object v1

    :pswitch_c    # 0x10
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lio4;

    invoke-direct {v1, v0}, Lio4;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_d    # 0xf
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lwl9;

    invoke-direct {v1, v0}, Lwl9;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_e    # 0xe
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lrv9;

    invoke-direct {v1, v0}, Lrv9;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_f    # 0xd
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lst8;

    invoke-direct {v1, v0}, Lst8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_10    # 0xc
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lav8;

    invoke-direct {v1, v0}, Lav8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_11    # 0xb
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    const-string v1, "GNavigation/2.8 (Android; support@gnavigation.men)"

    new-instance v2, Lx03;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v4

    const-class v5, Lk5;

    const-string v6, "accessToken"

    const-string v7, "accessToken()Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1, v2}, Lan4;->D(Ljava/lang/String;Lnt1;)Lu46;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Li6;

    invoke-direct {v1, v0}, Li6;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_13    # 0x9
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lz56;

    invoke-direct {v1, v0}, Lz56;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_14    # 0x8
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lom8;

    invoke-direct {v1, v0}, Lom8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_15    # 0x7
    iget-object v4, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v0, Laj3;

    iget-object v1, v4, Lcom/gnavigation/mobile/MainActivity;->J3:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm3;

    invoke-virtual {v2}, Lzm3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm3;

    invoke-virtual {v1}, Lzm3;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lpy1;

    const/16 v2, 0xb

    invoke-direct {v11, v4, v2}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v2, Ly;

    const-class v5, Lzl4;

    const-string v6, "onPhoneNavigationAnswer"

    const-string v7, "onPhoneNavigationAnswer(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/PhoneNavigationAccess;)V"

    const/4 v8, 0x1

    const/16 v9, 0x19

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v9}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Ly;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v14

    const-class v15, Lw86;

    const-string v16, "recordRoutePreview"

    const-string v17, "recordRoutePreview(Z)V"

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v19}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v8, v11

    const/16 v11, 0x40

    move-object v5, v0

    move-object v7, v1

    move-object v9, v2

    move-object v6, v10

    move-object v10, v12

    invoke-direct/range {v5 .. v11}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lpy1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_16    # 0x6
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    const-string v1, "premium_entry_gate"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lw86;

    invoke-direct {v1, v0}, Lw86;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_18    # 0x4
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lzm3;

    invoke-direct {v1, v0}, Lzm3;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->NOTIFICATIONS:Liz0;

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lri4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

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
