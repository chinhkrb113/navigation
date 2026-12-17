.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V
    .locals 0

    iput-byte p2, p0, Lo45;->a:B

    iput-object p1, p0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo45;->a:B

    const/4 v2, 0x0

    const/16 v3, 0x9

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x8

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_0    # 0xc
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v8, Ls29;

    new-instance v9, Lo45;

    const/4 v1, 0x3

    invoke-direct {v9, v0, v1}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v10, Lp45;

    invoke-direct {v10, v0, v4}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v11, Lp45;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v12, Lo45;

    invoke-direct {v12, v0, v2}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v13, Ls45;

    const/4 v2, 0x1

    invoke-direct {v13, v0, v2}, Ls45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v14, Lp45;

    const/4 v4, 0x6

    invoke-direct {v14, v0, v4}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v15, Lp45;

    const/4 v7, 0x7

    invoke-direct {v15, v0, v7}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v7, Lp45;

    invoke-direct {v7, v0, v6}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v6, Lp45;

    invoke-direct {v6, v0, v3}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v3, Lo45;

    invoke-direct {v3, v0, v4}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v4, Lp45;

    invoke-direct {v4, v0, v2}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v1, Lr45;

    invoke-direct {v1, v0}, Lr45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)V

    new-instance v2, Lp45;

    invoke-direct {v2, v0, v5}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v5, Lq45;

    move-object/from16 v20, v1

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lq45;-><init>(B)V

    new-instance v1, Lp45;

    move-object/from16 v21, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v2, Ls45;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Ls45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    move-object/from16 v24, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v24}, Ls29;-><init>(Lo45;Lp45;Lp45;Lo45;Ls45;Lp45;Lp45;Lp45;Lp45;Lo45;Lp45;Lr45;Lp45;Lq45;Lp45;Ls45;)V

    return-object v8

    :pswitch_1    # 0xb
    iget-object v2, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v8, Lwy8;

    new-instance v17, Ljj4;

    const/16 v23, 0x0

    const/16 v24, 0x1b

    const/16 v18, 0x0

    const-class v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string/jumbo v21, "wearAudioObservationTarget"

    const-string/jumbo v22, "wearAudioObservationTarget()Lcom/gnavigation/mobile/integration/notification/calls/WearCallAudioTarget;"

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v24}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v9, v8

    new-instance v8, Lp45;

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10}, Lp45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    move-object v11, v9

    new-instance v9, Lo45;

    invoke-direct {v9, v2, v5}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v0, Lkj4;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x1

    const-string/jumbo v4, "wearAudioObservationConnected"

    const-string/jumbo v5, "wearAudioObservationConnected(Lcom/gnavigation/mobile/integration/notification/calls/WearCallAudioTarget;)Ljava/lang/Boolean;"

    invoke-direct/range {v0 .. v7}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v11

    new-instance v11, Lq45;

    invoke-direct {v11, v10}, Lq45;-><init>(B)V

    move-object v10, v0

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v11}, Lwy8;-><init>(Ljj4;Lp45;Lo45;Lkj4;Lq45;)V

    return-object v6

    :pswitch_2    # 0xa
    const/4 v10, 0x0

    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lt45;

    invoke-direct {v2, v0, v10}, Lt45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x9
    iget-object v1, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v3, Lz98;->a:Lz98;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->E:J

    :try_start_0
    invoke-virtual {v1, v6}, Landroid/telecom/InCallService;->setAudioRoute(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v5, Loo6;

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, Lz98;

    sget-object v0, Lj30;->a:Lj30;

    const-string/jumbo v0, "video_call_speaker_asked"

    const/16 v6, 0xc

    invoke-static {v1, v0, v2, v2, v6}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Lj30;->a:Lj30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "error"

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v5, "video_call_speaker_failed"

    invoke-static {v1, v5, v2, v0, v4}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-object v3

    :pswitch_4    # 0x8
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v0

    iget-object v1, v0, Ls29;->t:Lr29;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ls29;->i()V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x7
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v1, Lhz8;

    new-instance v2, Lo45;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    invoke-direct {v1, v0, v2}, Lhz8;-><init>(Landroid/content/Context;Lnt1;)V

    return-object v1

    :pswitch_6    # 0x6
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->g:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz8;

    invoke-virtual {v0}, Lhz8;->close()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x5
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_1
    new-instance v1, Lb97;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_3

    const-string v0, ""

    :cond_3
    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_8    # 0x4
    iget-object v8, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v0, Lug8;

    new-instance v6, Lkj4;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v7, 0x1

    const-class v9, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string/jumbo v10, "videoCallSound"

    const-string/jumbo v11, "videoCallSound(Landroid/telecom/Call;)Lcom/gnavigation/mobile/integration/notification/calls/VideoCallSound;"

    invoke-direct/range {v6 .. v13}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Ljj4;

    sget-object v11, Lm63;->a:Lm63;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v10, 0x0

    const-class v12, Lm63;

    const-string/jumbo v13, "watchAudio"

    const-string/jumbo v14, "watchAudio()Ljava/lang/Integer;"

    invoke-direct/range {v9 .. v16}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ls45;

    invoke-direct {v1, v8, v5}, Ls45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    new-instance v2, Lo45;

    invoke-direct {v2, v8, v3}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    invoke-direct {v0, v6, v9, v1, v2}, Lug8;-><init>(Lkj4;Ljj4;Ls45;Lo45;)V

    return-object v0

    :pswitch_9    # 0x3
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_2
    iget-object v1, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/telecom/Call;

    invoke-virtual {v5}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lye1;->a:Lye1;

    instance-of v1, v3, Loo6;

    if-eqz v1, :cond_7

    move-object v3, v0

    :cond_7
    check-cast v3, Ljava/util/List;

    return-object v3

    :pswitch_a    # 0x2
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz8;

    invoke-virtual {v0}, Lhz8;->close()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x1
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_c    # 0x0
    iget-object v0, v0, Lo45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v1, Lhz8;

    new-instance v2, Lo45;

    invoke-direct {v2, v0, v6}, Lo45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V

    invoke-direct {v1, v0, v2}, Lhz8;-><init>(Landroid/content/Context;Lnt1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
