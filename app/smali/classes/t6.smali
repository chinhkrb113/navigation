.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lf35;Lf35;Lf35;Lf35;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lt6;->a:B

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lf35;Lf35;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lt6;->a:B

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lt6;->a:B

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lf35;Lvn0;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;Ljava/util/LinkedHashMap;La82;Lq69;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lt6;->a:B

    sget-object v0, Lh39;->a:Lh39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt6;->a:B

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000

    const/4 v4, 0x7

    const/high16 v5, 0x40000000

    const/4 v6, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lue9;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lqe9;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Lr91;

    iget-object v4, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v4, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v11, p1

    check-cast v11, Lc34;

    sget-object v8, Lz98;->a:Lz98;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpe9;

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1, v4, v2}, Lue9;->a(Lpe9;Lqe9;)Lle9;

    move-result-object v12

    iget v3, v3, Lr91;->a:F

    iget-object v13, v11, Lc34;->a:Ll70;

    invoke-virtual {v11, v3}, Lc34;->h0(F)F

    move-result v3

    const-wide v23, 0xffff9500L

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v14

    const/16 v16, 0x1

    iget v9, v12, Lle9;->a:F

    const/16 v17, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    sub-float/2addr v9, v10

    mul-float/2addr v9, v3

    iget v7, v12, Lle9;->b:F

    sub-float/2addr v7, v10

    mul-float/2addr v7, v3

    invoke-static {v9, v7}, Lmm4;->l(FF)J

    move-result-wide v18

    iget v7, v12, Lle9;->c:F

    const/high16 v9, 0x40c00000    # 6.0f

    add-float/2addr v7, v9

    mul-float/2addr v7, v3

    iget v12, v12, Lle9;->d:F

    add-float/2addr v12, v9

    mul-float/2addr v12, v3

    invoke-static {v7, v12}, Lmt4;->g(FF)J

    move-result-wide v20

    invoke-virtual {v11, v9}, Lc34;->h0(F)F

    move-result v3

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v26

    new-instance v28, Lnk7;

    invoke-virtual {v11, v5}, Lc34;->h0(F)F

    move-result v29

    const/high16 v3, 0x40a00000

    invoke-virtual {v11, v3}, Lc34;->h0(F)F

    move-result v3

    invoke-virtual {v11, v10}, Lc34;->h0(F)F

    move-result v7

    new-array v6, v6, [F

    aput v3, v6, v17

    aput v7, v6, v16

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lzl4;->j([FF)Lce;

    move-result-object v33

    const/16 v34, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lnk7;-><init>(FFIILce;I)V

    move-wide/from16 v16, v20

    const/16 v21, 0x0

    const/16 v22, 0xe0

    move-object v3, v13

    move-wide v12, v14

    move-wide/from16 v14, v18

    move-wide/from16 v18, v26

    move-object/from16 v20, v28

    invoke-static/range {v11 .. v22}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lpe9;->getMapOnly()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object v0

    iget v0, v0, Lve9;->a:I

    invoke-virtual {v1, v4}, Lue9;->b(Lpe9;)I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v12

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    div-float/2addr v0, v5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    div-float/2addr v0, v5

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v16

    const/high16 v0, 0x3fc00000

    invoke-virtual {v11, v0}, Lc34;->h0(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lac1;->p(Lac1;JJJFILce;FI)V

    :cond_1
    :goto_0
    return-object v8

    :pswitch_0    # 0xb
    const/16 v16, 0x1

    const/16 v17, 0x0

    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, La82;

    iget-object v5, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v5, Lq69;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ldf1;->a:Ldf1;

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Lsz8;

    invoke-virtual {v1, v6}, Lsz8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v0, v1}, Lc65;->g(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lty8;->CONTROL_UNAVAILABLE:Lty8;

    invoke-virtual {v3, v0}, La82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_3
    iget-object v9, v1, Lz29;->d:Ljava/lang/String;

    const-string v10, "ACTIVE"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "callAudioRoutingV1"

    if-nez v9, :cond_4

    sget-object v9, Lty8;->NOT_ACTIVE:Lty8;

    invoke-virtual {v3, v9}, La82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v3, v8

    goto :goto_4

    :cond_4
    iget-object v9, v5, Lq69;->d:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk39;

    iget-object v9, v9, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_6

    move-object v9, v7

    :cond_6
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lty8;->PEER_UNSUPPORTED:Lty8;

    invoke-virtual {v3, v9}, La82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v9, v1, Lz29;->a:Ljava/lang/String;

    move/from16 v12, v17

    invoke-static {v0, v9, v12, v3}, Lc65;->f(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lyy8;

    move-result-object v3

    :goto_4
    iget-object v9, v1, Lz29;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v5, v5, Lq69;->d:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v5, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_5

    :cond_8
    move-object v5, v8

    :goto_5
    if-nez v5, :cond_9

    move-object v5, v7

    :cond_9
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v5, v1, Lz29;->a:Ljava/lang/String;

    new-instance v9, Lfn4;

    invoke-direct {v9, v4}, Lfn4;-><init>(B)V

    move/from16 v4, v16

    invoke-static {v0, v5, v4, v9}, Lc65;->f(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lyy8;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v4, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->e()Lwy8;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lwy8;->f:Lhz1;

    new-instance v18, Lzy8;

    iget-object v5, v0, Lyy8;->b:Landroid/telecom/Call;

    iget-object v9, v0, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    iget-wide v10, v0, Lyy8;->d:J

    iget-object v12, v0, Lyy8;->e:Lt29;

    iget-object v13, v12, Lt29;->b:Ljava/lang/String;

    iget v14, v12, Lt29;->c:I

    iget-object v12, v12, Lt29;->d:Landroid/os/UserHandle;

    iget-object v0, v0, Lyy8;->f:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-wide/from16 v21, v10

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v18 .. v26}, Lzy8;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v5, v4, Lhz1;->d:Ljava/lang/Object;

    check-cast v5, Luy8;

    if-eqz v5, :cond_b

    iget-object v9, v5, Luy8;->a:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Luy8;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, Lhz1;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v4, v5, Luy8;->b:J

    sub-long/2addr v9, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v9

    if-gtz v0, :cond_b

    const-wide/16 v4, 0x7d0

    cmp-long v0, v9, v4

    if-gez v0, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v9, 0x0

    :goto_7
    new-instance v0, Lc39;

    invoke-direct {v0, v1, v3, v9}, Lc39;-><init>(Lz29;Lyy8;Z)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb39;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lb39;->a:Lc39;

    invoke-virtual {v5, v0}, Lc39;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v8

    :goto_8
    if-eqz v4, :cond_d

    iget-object v4, v4, Lb39;->b:Ljava/lang/String;

    goto :goto_9

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9
    new-instance v5, Lb39;

    invoke-direct {v5, v0, v4}, Lb39;-><init>(Lc39;Ljava/lang/String;)V

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v5, 0x40

    if-le v0, v5, :cond_e

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    iget-object v2, v1, Lz29;->d:Ljava/lang/String;

    iget-object v0, v1, Lz29;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lsy8;->valueOf(Ljava/lang/String;)Lsy8;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_10

    move-object v0, v8

    :cond_10
    check-cast v0, Lsy8;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v3, :cond_12

    sget-object v1, Lsy8;->ROUTE_AUDIO:Lsy8;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_d

    :cond_12
    move-object v1, v7

    :goto_d
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v9, :cond_13

    sget-object v1, Lsy8;->ROUTE_AUDIO:Lsy8;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :cond_13
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, Lez8;

    invoke-direct {v8, v4, v2, v0}, Lez8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_e
    return-object v8

    :cond_14
    const-string v0, "relay"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v8

    :pswitch_1    # 0xa
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lvy0;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lfm5;

    iget-object v4, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v4, Liv7;

    iget-object v7, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v7, Lz84;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvd7;

    move-object/from16 v8, p1

    check-cast v8, Lc34;

    invoke-virtual {v8}, Lc34;->b()V

    iget-object v0, v1, Lvy0;->c:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v15

    const/16 v25, 0x0

    cmpg-float v0, v15, v25

    if-nez v0, :cond_15

    goto/16 :goto_13

    :cond_15
    iget-wide v0, v4, Liv7;->b:J

    sget v4, Liw7;->c:I

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-interface {v2, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-virtual {v7}, Lz84;->d()Law7;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Law7;->a:Lzv7;

    invoke-virtual {v1, v0}, Lzv7;->c(I)Lej6;

    move-result-object v0

    goto :goto_f

    :cond_16
    new-instance v0, Lej6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lej6;-><init>(FFFF)V

    :goto_f
    invoke-virtual {v8, v5}, Lc34;->h0(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_17

    move v14, v3

    goto :goto_10

    :cond_17
    move v14, v1

    :goto_10
    iget v1, v0, Lej6;->a:F

    div-float v2, v14, v5

    add-float/2addr v1, v2

    iget-object v3, v8, Lc34;->a:Ll70;

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v10

    shr-long/2addr v10, v4

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    cmpl-float v5, v1, v3

    if-lez v5, :cond_18

    move v1, v3

    :cond_18
    cmpg-float v3, v1, v2

    if-gez v3, :cond_19

    goto :goto_11

    :cond_19
    move v2, v1

    :goto_11
    float-to-int v1, v14

    rem-int/2addr v1, v6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1a

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    goto :goto_12

    :cond_1a
    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    :goto_12
    iget v2, v0, Lej6;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    or-long/2addr v2, v5

    iget v0, v0, Lej6;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v10

    or-long v12, v4, v0

    move-wide v10, v2

    invoke-virtual/range {v8 .. v15}, Lc34;->g0(Lxy;JJFF)V

    :goto_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x9
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object v2, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v4, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v4, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v8}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v2

    iget-object v2, v2, Le46;->d:Lp36;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp36;

    invoke-interface {v1, v5, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x8
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v4, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v5, p1

    check-cast v5, Li46;

    sget-object v6, Lch8;->a:Lorg/json/JSONObject;

    iget-object v6, v5, Li46;->a:Ljava/lang/String;

    invoke-static {v6}, Lch8;->c(Ljava/lang/String;)Lah8;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1c
    invoke-static {v5}, Lmv6;->V(Li46;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v0, v12}, Leu5;->y(Lf35;Z)V

    goto :goto_14

    :cond_1d
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x7
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lw94;

    iget-object v1, v0, Lt6;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, Lt6;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lz26;

    iget-object v1, v0, Lt6;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    new-instance v9, Lhj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lhj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lhj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lhu;

    move-object v12, v14

    const/4 v14, 0x1

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lhu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v7, Lw94;->d:Ll94;

    sget-object v1, Ll94;->STARTED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v9, Lhj6;->a:Z

    if-nez v0, :cond_1e

    invoke-virtual {v12}, Lorg/maplibre/android/maps/j;->d()V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lhj6;->a:Z

    :cond_1e
    iget-object v0, v7, Lw94;->d:Ll94;

    sget-object v1, Ll94;->RESUMED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v9, Lhj6;->a:Z

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Lorg/maplibre/android/maps/j;->d()V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lhj6;->a:Z

    goto :goto_15

    :cond_1f
    const/4 v0, 0x1

    :goto_15
    iget-boolean v1, v15, Lhj6;->a:Z

    if-nez v1, :cond_21

    iget-object v1, v12, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    :cond_20
    iput-boolean v0, v15, Lhj6;->a:Z

    :cond_21
    new-instance v8, Lld3;

    move-object v13, v9

    move-object v9, v10

    move-object v14, v12

    move-object v10, v3

    move-object v12, v11

    move-object v11, v4

    invoke-direct/range {v8 .. v15}, Lld3;-><init>(Lhj6;Landroid/os/Handler;Lhu;Lz26;Lhj6;Lorg/maplibre/android/maps/j;Lhj6;)V

    move-object v12, v14

    move-object v10, v9

    move-object v9, v13

    invoke-virtual {v7, v8}, Lw94;->a(Lt94;)V

    new-instance v6, Lvr5;

    invoke-direct {v6, v10, v12}, Lvr5;-><init>(Lhj6;Lorg/maplibre/android/maps/j;)V

    invoke-virtual {v5, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Lyr5;

    move-object v11, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v15

    invoke-direct/range {v2 .. v12}, Lyr5;-><init>(Landroid/os/Handler;Lhu;Landroid/content/Context;Lvr5;Lw94;Lld3;Lhj6;Lorg/maplibre/android/maps/j;Lhj6;Lhj6;)V

    return-object v2

    :pswitch_5    # 0x6
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Ln61;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Ljj6;

    iget-object v4, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v4, Lj17;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v0, Lhj6;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v1, Ln61;->f:Ljava/lang/Object;

    check-cast v6, Lnz;

    invoke-static {v6}, Ln61;->g(Lnz;)Ly05;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v1, v6}, Ln61;->h(Ly05;)V

    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ly05;

    invoke-virtual {v1, v6}, Ly05;->a(Ly05;)Ly05;

    move-result-object v1

    iput-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    iget-wide v1, v1, Ly05;->a:J

    invoke-virtual {v4, v1, v2}, Lj17;->e(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lj17;->i(J)F

    move-result v1

    iput v1, v3, Ljj6;->a:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Lq01;->y(F)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lhj6;->a:Z

    :cond_22
    if-eqz v6, :cond_23

    const/4 v9, 0x1

    goto :goto_16

    :cond_23
    const/4 v9, 0x0

    :goto_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x5
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, Lt6;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lbv0;

    iget-object v2, v0, Lt6;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lt81;

    new-instance v3, Lo6;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lw94;->a(Lt94;)V

    new-instance v0, Lqb;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_7    # 0x4
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lgy5;

    iget-object v4, v0, Lt6;->d:Ljava/lang/Object;

    iget-object v5, v0, Lt6;->e:Ljava/lang/Object;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v6, p1

    check-cast v6, Lp46;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Lnt6;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Lq46;

    sget-object v9, Lgy5;->SWITCH:Lgy5;

    if-ne v2, v9, :cond_24

    const/4 v9, 0x1

    goto :goto_18

    :cond_24
    const/4 v9, 0x0

    :goto_18
    iget-object v10, v8, Lnt6;->a:Ljava/lang/Object;

    invoke-static {v10, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    iget-object v10, v8, Lnt6;->a:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v10, 0x1

    goto :goto_19

    :cond_25
    const/4 v10, 0x0

    :goto_19
    if-eqz v10, :cond_26

    move v10, v3

    goto :goto_1a

    :cond_26
    const/4 v10, 0x0

    :goto_1a
    new-instance v11, Lpy0;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v8, v7, v12}, Lpy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lp46;->n(Lq46;IIFLkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :cond_27
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x3
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v7, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v0, Lvn0;

    move-object/from16 v8, p1

    check-cast v8, Le44;

    invoke-static {v7}, Lpj0;->f(Lf35;)Z

    move-result v7

    const v9, 0x29b3c0fe

    if-eqz v7, :cond_28

    new-instance v2, Lh3;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lh3;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lw1;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v1, v5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lij0;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v12}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v5, Lgj0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v6}, Lgj0;-><init>(Ljava/util/List;Lvn0;B)V

    new-instance v0, Lvn0;

    invoke-direct {v0, v9, v6, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v8, v3, v4, v2, v0}, Le44;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    goto/16 :goto_1e

    :cond_28
    const/4 v12, 0x0

    const-string v1, "incident"

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lqi0;

    invoke-direct {v1, v12}, Lqi0;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lw1;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v5, v4}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lij0;

    const/4 v4, 0x1

    invoke-direct {v1, v5, v4}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v6, Lgj0;

    invoke-direct {v6, v5, v0, v12}, Lgj0;-><init>(Ljava/util/List;Lvn0;B)V

    new-instance v0, Lvn0;

    invoke-direct {v0, v9, v4, v6}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v8, v2, v3, v1, v0}, Le44;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    goto/16 :goto_1e

    :cond_29
    const-string v1, "road"

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2c

    sget-object v1, Lpj0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v10, "heading-"

    invoke-static {v10, v7}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lqi0;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lqi0;-><init>(B)V

    new-instance v13, Lri0;

    const/4 v14, 0x0

    invoke-direct {v13, v7, v3, v14}, Lri0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v3, Lvn0;

    const v15, 0x2b7672df

    invoke-direct {v3, v15, v12, v13}, Lvn0;-><init>(IZLjava/lang/Object;)V

    iget-object v12, v8, Le44;->m:Lfd;

    new-instance v13, Lne3;

    invoke-direct {v13, v10, v4}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Ld44;

    invoke-direct {v10, v11, v14}, Ld44;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v11, Lpd3;

    const/16 v14, 0x11

    invoke-direct {v11, v14}, Lpd3;-><init>(B)V

    new-instance v14, Lzd;

    invoke-direct {v14, v3, v5}, Lzd;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lvn0;

    const v15, -0x116221cb

    const/4 v4, 0x1

    invoke-direct {v3, v15, v4, v14}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v14, Lc44;

    invoke-direct {v14, v13, v10, v11, v3}, Lc44;-><init>(Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    invoke-virtual {v12, v4, v14}, Lfd;->a(ILl64;)V

    iput-boolean v4, v8, Le44;->n:Z

    sget-object v3, Ltg0;->a:Lbc4;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2a
    :goto_1c
    move-object v10, v3

    check-cast v10, Lx63;

    invoke-virtual {v10}, Lx63;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v10}, Lx63;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lug0;

    iget-object v11, v11, Lug0;->c:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    new-instance v3, Lqi0;

    invoke-direct {v3, v6}, Lqi0;-><init>(B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v10, Lw1;

    const/16 v11, 0xf

    invoke-direct {v10, v3, v4, v11}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Llc;

    invoke-direct {v3, v4, v2}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v11, Lhj0;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v0, v12}, Lhj0;-><init>(Ljava/util/ArrayList;Lvn0;B)V

    new-instance v4, Lvn0;

    invoke-direct {v4, v9, v12, v11}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v8, v7, v10, v3, v4}, Le44;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    const/4 v4, 0x7

    goto/16 :goto_1b

    :cond_2c
    sget-object v1, Ltg0;->a:Lbc4;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2d
    :goto_1d
    move-object v4, v1

    check-cast v4, Lx63;

    invoke-virtual {v4}, Lx63;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v4}, Lx63;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lug0;

    iget-object v6, v6, Lug0;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    new-instance v1, Lqi0;

    invoke-direct {v1, v5}, Lqi0;-><init>(B)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lw1;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v2, v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Llc;

    invoke-direct {v1, v2, v5}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v5, Lhj0;

    const/4 v12, 0x0

    invoke-direct {v5, v2, v0, v12}, Lhj0;-><init>(Ljava/util/ArrayList;Lvn0;B)V

    new-instance v0, Lvn0;

    const/4 v12, 0x1

    invoke-direct {v0, v9, v12, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v8, v3, v4, v1, v0}, Le44;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    :cond_2f
    :goto_1e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x2
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Lph0;

    iget-object v3, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v4, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v4, Ld06;

    iget-object v7, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v7, Lf35;

    iget-object v0, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    sget-object v10, Lz98;->a:Lz98;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_2a

    :cond_30
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v4}, Ld06;->e()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v12, v3, 0x1

    goto :goto_1f

    :cond_31
    const/16 v16, 0x1

    const/4 v12, 0x0

    :goto_1f
    invoke-virtual {v4, v12}, Ld06;->g(I)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v4}, Ld06;->e()I

    move-result v3

    if-le v3, v6, :cond_33

    :cond_32
    invoke-interface {v7, v9}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v9}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg0;

    iget-object v1, v1, Lph0;->a:Lrm;

    invoke-virtual {v1, v3}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_20
    iget v4, v1, Lrm;->c:I

    const/4 v6, 0x5

    if-le v4, v6, :cond_34

    invoke-virtual {v1}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_20

    :cond_34
    if-nez v3, :cond_37

    invoke-virtual {v1}, Lrm;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lyg0;

    if-eqz v6, :cond_35

    goto :goto_21

    :cond_36
    move-object v4, v8

    :goto_21
    move-object v3, v4

    check-cast v3, Lyg0;

    if-nez v3, :cond_37

    goto/16 :goto_28

    :cond_37
    iget v4, v3, Lyg0;->b:F

    iget v6, v3, Lyg0;->d:F

    iget v7, v3, Lyg0;->a:F

    iget v9, v3, Lyg0;->c:F

    invoke-virtual {v1}, Lrm;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v12, 0x0

    move v1, v2

    move-object/from16 v19, v8

    goto/16 :goto_27

    :cond_38
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyg0;

    if-eqz v11, :cond_3e

    iget v13, v11, Lyg0;->b:F

    iget v14, v11, Lyg0;->d:F

    iget v15, v11, Lyg0;->a:F

    move/from16 v18, v5

    iget v5, v11, Lyg0;->c:F

    move-object/from16 v19, v8

    iget-object v8, v11, Lyg0;->e:Lxg0;

    iget-object v2, v3, Lyg0;->e:Lxg0;

    if-ne v8, v2, :cond_3d

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float/2addr v2, v8

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v21

    sub-float v8, v8, v21

    const/16 v25, 0x0

    cmpg-float v21, v2, v25

    if-lez v21, :cond_39

    cmpg-float v21, v8, v25

    if-gtz v21, :cond_3a

    :cond_39
    move-object/from16 p0, v1

    goto :goto_23

    :cond_3a
    mul-float/2addr v2, v8

    move-object/from16 p0, v1

    float-to-double v1, v2

    invoke-virtual {v11}, Lyg0;->c()F

    move-result v8

    invoke-virtual {v11}, Lyg0;->b()F

    move-result v11

    mul-float/2addr v11, v8

    invoke-virtual {v3}, Lyg0;->c()F

    move-result v8

    invoke-virtual {v3}, Lyg0;->b()F

    move-result v21

    mul-float v21, v21, v8

    add-float v8, v21, v11

    move-wide/from16 v21, v1

    float-to-double v1, v8

    sub-double v1, v1, v21

    div-double v1, v21, v1

    goto :goto_24

    :goto_23
    const-wide/16 v1, 0x0

    :goto_24
    const-wide v21, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v1, v1, v21

    if-ltz v1, :cond_3b

    add-float/2addr v15, v5

    div-float v15, v15, v18

    add-float v1, v7, v9

    div-float v1, v1, v18

    sub-float/2addr v15, v1

    float-to-double v1, v15

    add-float/2addr v13, v14

    div-float v13, v13, v18

    add-float v5, v4, v6

    div-float v5, v5, v18

    sub-float/2addr v13, v5

    float-to-double v13, v13

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    cmpg-double v1, v1, v13

    if-gtz v1, :cond_3b

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_3c

    :cond_3b
    :goto_25
    move-object/from16 v1, p0

    move/from16 v5, v18

    move-object/from16 v8, v19

    const/4 v2, 0x4

    goto/16 :goto_22

    :cond_3c
    invoke-static {}, Lqw;->e0()V

    throw v19

    :cond_3d
    move-object/from16 p0, v1

    :goto_26
    const/16 v25, 0x0

    goto :goto_25

    :cond_3e
    move-object/from16 p0, v1

    move/from16 v18, v5

    move-object/from16 v19, v8

    goto :goto_26

    :cond_3f
    move-object/from16 v19, v8

    move v1, v2

    :goto_27
    if-lt v12, v1, :cond_40

    move-object v8, v3

    goto :goto_28

    :cond_40
    move-object/from16 v8, v19

    :goto_28
    if-eqz v8, :cond_41

    move/from16 v9, v16

    goto :goto_29

    :cond_41
    const/4 v9, 0x0

    :goto_29
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_2a
    return-object v10

    :pswitch_a    # 0x1
    move-object/from16 v19, v8

    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Liv7;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Lld;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Lpj3;

    iget-object v4, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v4, Lsr7;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, La94;

    iget-object v2, v2, Lld;->a:Lt84;

    iput-object v1, v5, La94;->h:Liv7;

    iput-object v3, v5, La94;->i:Lpj3;

    iput-object v4, v5, La94;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, La94;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_42

    iget-object v0, v2, Lt84;->y:Lz84;

    goto :goto_2b

    :cond_42
    move-object/from16 v0, v19

    :goto_2b
    iput-object v0, v5, La94;->e:Lz84;

    if-eqz v2, :cond_43

    iget-object v0, v2, Lt84;->z:Lcv7;

    goto :goto_2c

    :cond_43
    move-object/from16 v0, v19

    :goto_2c
    iput-object v0, v5, La94;->f:Lcv7;

    if-eqz v2, :cond_44

    sget-object v0, Ltq0;->s:Lzc1;

    invoke-static {v2, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmh8;

    goto :goto_2d

    :cond_44
    move-object/from16 v8, v19

    :goto_2d
    iput-object v8, v5, La94;->g:Lmh8;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x0
    iget-object v1, v0, Lt6;->b:Ljava/lang/Object;

    check-cast v1, Ln6;

    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    check-cast v2, Len0;

    iget-object v3, v0, Lt6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lt6;->e:Ljava/lang/Object;

    check-cast v4, Lnb;

    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v5, p1

    check-cast v5, Lt81;

    new-instance v5, Lu6;

    const/4 v12, 0x0

    invoke-direct {v5, v0, v12}, Lu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4, v5}, Len0;->c(Ljava/lang/String;Lnb;Ll6;)Ls6;

    move-result-object v0

    iput-object v0, v1, Ln6;->a:Ls6;

    new-instance v0, Lv6;

    invoke-direct {v0, v1, v12}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
