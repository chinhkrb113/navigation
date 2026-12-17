.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lau0;->a:B

    iput-object p1, p0, Lau0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lau0;->b:Z

    iput-object p3, p0, Lau0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lau0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lau0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz84;Lvp1;ZLcv7;Lfm5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lau0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lau0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lau0;->b:Z

    iput-object p4, p0, Lau0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lau0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lf35;Lf35;Lf35;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lau0;->a:B

    iput-boolean p1, p0, Lau0;->b:Z

    iput-object p2, p0, Lau0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lau0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lau0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lau0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lau0;->a:B

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    iget-object v8, v0, Lau0;->f:Ljava/lang/Object;

    iget-object v9, v0, Lau0;->e:Ljava/lang/Object;

    iget-object v10, v0, Lau0;->d:Ljava/lang/Object;

    iget-object v11, v0, Lau0;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lau0;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lbu1;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ln04;

    if-nez v0, :cond_0

    invoke-static {v11, v10, v9, v8}, Lfa7;->b(Lbu1;Lf35;Lf35;Lf35;)V

    :cond_0
    return-object v7

    :pswitch_0    # 0x3
    move-object/from16 v20, v11

    check-cast v20, Lorg/maplibre/android/maps/j;

    move-object v13, v10

    check-cast v13, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lorg/maplibre/android/maps/f;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    invoke-static {v1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-eqz v19, :cond_2

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const-string v0, "gnavi-buildings-ovl-0"

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v14, Lhj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lhj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Llj6;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lmj6;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lmj6;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lxq5;

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lxq5;-><init>(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v0, v18

    move-object/from16 v11, v20

    iget-object v1, v11, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v1, v1, Lep4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxr5;

    invoke-direct {v1, v14, v0, v11, v12}, Lxr5;-><init>(Lhj6;Lmj6;Lorg/maplibre/android/maps/j;Lxq5;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Lne;

    invoke-direct {v1, v4}, Lne;-><init>(B)V

    :goto_1
    return-object v1

    :pswitch_1    # 0x2
    move-object v12, v11

    check-cast v12, Landroid/content/Context;

    move-object v1, v10

    check-cast v1, Lw94;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    check-cast v8, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    new-instance v9, Lhj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, Lhj6;->a:Z

    new-instance v11, Lkj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v13, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lb97;

    invoke-direct {v7, v12}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-object v7, v7, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lld3;

    invoke-direct/range {v7 .. v14}, Lld3;-><init>(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    move-object/from16 v22, v12

    move-object v12, v7

    move-object v7, v10

    move-object/from16 v10, v22

    new-instance v16, Lqd3;

    move-object v2, v14

    move-object v14, v8

    move-object v8, v9

    move-object v9, v15

    move-object v15, v2

    move-object v2, v12

    const/16 v17, 0x0

    move-object v12, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v15}, Lqd3;-><init>(Lhj6;Ljava/lang/String;Lkj6;Landroid/os/Handler;Lkj6;Landroid/content/Context;Lf35;Ljava/lang/String;)V

    move-object v9, v8

    move-object v10, v13

    move-object v13, v11

    move-object v11, v12

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v10, v7, v0, v5, v3}, Lra9;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move/from16 v8, v17

    :goto_3
    invoke-virtual {v1, v2}, Lw94;->a(Lt94;)V

    move-object v12, v2

    new-instance v2, Lrd3;

    move-object v6, v1

    move-object v3, v9

    move-object v5, v13

    move-object v9, v4

    move-object v4, v11

    move-object v11, v7

    move-object v7, v12

    invoke-direct/range {v2 .. v11}, Lrd3;-><init>(Lhj6;Lkj6;Landroid/os/Handler;Lw94;Lld3;ZLt81;Landroid/content/Context;Lqd3;)V

    return-object v2

    :pswitch_2    # 0x1
    const/16 v17, 0x0

    check-cast v11, Lel;

    check-cast v10, Lc66;

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    check-cast v8, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lnl;

    iget v2, v1, Lnl;->b:I

    iget v4, v1, Lnl;->a:I

    int-to-long v12, v4

    invoke-static/range {v17 .. v17}, Lsia;->a(I)Loia;

    move-result-object v4

    invoke-virtual {v4}, Loia;->a()Lsia;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnl;->a(Lsia;)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move/from16 v4, v17

    :goto_4
    invoke-static {v6}, Lsia;->a(I)Loia;

    move-result-object v14

    invoke-virtual {v14}, Loia;->a()Lsia;

    move-result-object v14

    invoke-virtual {v1, v14}, Lnl;->a(Lsia;)Landroid/app/PendingIntent;

    move-result-object v14

    if-eqz v14, :cond_5

    move v14, v6

    move/from16 v16, v14

    :goto_5
    move-object v15, v7

    goto :goto_6

    :cond_5
    move/from16 v16, v6

    move/from16 v14, v17

    goto :goto_5

    :goto_6
    iget-wide v6, v11, Lel;->a:J

    if-eq v2, v3, :cond_7

    :cond_6
    :goto_7
    move-object v2, v5

    goto :goto_8

    :cond_7
    cmp-long v2, v12, v6

    if-gez v2, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_9
    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    iget-object v3, v10, Lc66;->b:Ls6;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_a

    :cond_a
    iput-object v11, v10, Lc66;->d:Lel;

    iput-boolean v0, v10, Lc66;->e:Z

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lsia;->a(I)Loia;

    move-result-object v0

    invoke-virtual {v0}, Loia;->a()Lsia;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lfca;->b(Lnl;Ls6;Lsia;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v5, v10, Lc66;->d:Lel;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_b

    :cond_c
    :goto_a
    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    :cond_d
    :goto_b
    return-object v15

    :pswitch_3    # 0x0
    move/from16 v16, v6

    move-object v15, v7

    check-cast v11, Lz84;

    check-cast v10, Lvp1;

    check-cast v9, Lcv7;

    check-cast v8, Lfm5;

    move-object/from16 v1, p1

    check-cast v1, Lcm5;

    invoke-virtual {v11}, Lz84;->b()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lvp1;->b:Lvp1;

    invoke-virtual {v10}, Lvp1;->a()Z

    goto :goto_c

    :cond_e
    iget-object v2, v11, Lz84;->c:Lsd7;

    if-eqz v2, :cond_f

    check-cast v2, Ll31;

    invoke-virtual {v2}, Ll31;->b()V

    :cond_f
    :goto_c
    invoke-virtual {v11}, Lz84;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lz84;->a()Lv33;

    move-result-object v0

    sget-object v2, Lv33;->Selection:Lv33;

    if-eq v0, v2, :cond_10

    invoke-virtual {v11}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v1, v1, Lcm5;->a:J

    iget-object v3, v11, Lz84;->d:Lcm3;

    iget-object v6, v11, Lz84;->v:Lzt0;

    move/from16 v7, v16

    invoke-virtual {v0, v1, v2, v7}, Law7;->b(JZ)I

    move-result v0

    invoke-interface {v8, v0}, Lfm5;->i(I)I

    move-result v0

    iget-object v1, v3, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Liv7;

    invoke-static {v0, v0}, Lrf7;->c(II)J

    move-result-wide v2

    invoke-static {v1, v5, v2, v3, v4}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lz84;->a:Lrt7;

    iget-object v0, v0, Lrt7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, Lv33;->Cursor:Lv33;

    iget-object v1, v11, Lz84;->k:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v9, v1}, Lcv7;->d(Lcm5;)V

    :cond_11
    :goto_d
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
