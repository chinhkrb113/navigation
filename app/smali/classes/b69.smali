.class public final Lb69;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:B

.field public final synthetic r:Ld69;

.field public final synthetic s:J

.field public final synthetic t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;


# direct methods
.method public constructor <init>(Ld69;JLcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lb69;->r:Ld69;

    iput-wide p2, p0, Lb69;->s:J

    iput-object p4, p0, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Ljt0;

    new-instance v0, Lb69;

    iget-wide v2, p0, Lb69;->s:J

    iget-object v4, p0, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, p0, Lb69;->r:Ld69;

    invoke-direct/range {v0 .. v5}, Lb69;-><init>(Ld69;JLcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lb69;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p0

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v7, Lb69;->h:B

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v7, Lb69;->g:Ljava/lang/String;

    iget-object v1, v7, Lb69;->f:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v0

    move-object v5, v1

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v0, v7, Lb69;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-wide v0, v0, Ld69;->t:J

    iget-wide v2, v7, Lb69;->s:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3a

    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->POSITION_UPDATE:Lsv4;

    if-ne v0, v1, :cond_3

    move v0, v13

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v7, Lb69;->r:Ld69;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ld69;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, La89;->a:Lft3;

    iget-object v2, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v2, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Las3;->b:Lza6;

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->Companion:Lcom/gnavigation/mobile/core/wearos/i;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/i;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v3}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    invoke-static {v1}, Lzl7;->t(Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "WEAR_OS_INVALID_POSITION"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v14

    :cond_5
    const-string v0, "WEAR_OS_NOT_CONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_6
    invoke-virtual {v1}, Ld69;->g()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v7, Lb69;->r:Ld69;

    iput v0, v7, Lb69;->e:I

    iput-byte v13, v7, Lb69;->h:B

    invoke-virtual {v1, v7}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_19

    :cond_7
    :goto_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move v1, v0

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-wide v2, v0, Ld69;->t:J

    iget-wide v4, v7, Lb69;->s:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_39

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v2, v0, Ld69;->s:Ljava/lang/String;

    if-eqz v2, :cond_38

    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "WEAR_OS_STALE_BINDING"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_a
    :goto_3
    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v3, v0, Lk39;->c:Ljava/lang/String;

    if-eqz v3, :cond_37

    sget-object v4, La89;->a:Lft3;

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v15, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-string v5, "maneuver"

    iget-object v6, v15, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v16, Le69;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    if-eq v6, v13, :cond_b

    if-eq v6, v11, :cond_b

    if-eq v6, v10, :cond_b

    if-eq v6, v9, :cond_b

    const/4 v12, 0x5

    if-eq v6, v12, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v6, v15, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v12, v6, Lkotlinx/serialization/json/c;

    if-eqz v12, :cond_c

    check-cast v6, Lkotlinx/serialization/json/c;

    goto :goto_4

    :cond_c
    move-object v6, v14

    :goto_4
    if-nez v6, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v6, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lkotlinx/serialization/json/d;

    if-eqz v14, :cond_e

    check-cast v12, Lkotlinx/serialization/json/d;

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_f

    invoke-static {v12}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_8

    :sswitch_0    # 0x6dc2ad1d
    const-string v14, "EXIT_SHARP_LEFT"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_8

    :sswitch_1    # 0x4ae957a6
    const-string v14, "EXIT_SHARP_RIGHT"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_8

    :sswitch_2    # 0x3aeff0c1
    const-string v14, "EXIT_SLIGHT_RIGHT"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_8

    :cond_10
    const-string v12, "EXIT_RIGHT"

    goto :goto_7

    :sswitch_3    # -0x71b8fb5e
    const-string v14, "EXIT_SLIGHT_LEFT"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_8

    :cond_11
    const-string v12, "EXIT_LEFT"

    :goto_7
    new-instance v14, Lkotlinx/serialization/json/c;

    invoke-static {v12}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v12

    new-instance v9, Lmz5;

    invoke-direct {v9, v5, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v14, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v24, 0x0

    const/16 v25, 0xbf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v15 .. v25}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v15

    :cond_12
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "wearCallActions"

    const-string v6, "callAudioRoutingV1"

    iget-object v9, v15, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v12, v15, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    sget-object v14, Lsv4;->CALL_UPDATE:Lsv4;

    if-ne v9, v14, :cond_15

    iget-object v9, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v9, v9, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_14

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_14
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_a
    move-object/from16 v27, v15

    goto/16 :goto_13

    :cond_16
    const-string v0, "Failed requirement."

    :try_start_1
    invoke-static {v12}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    invoke-static {v5, v6}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    const-string/jumbo v9, "token"

    invoke-static {v9, v6}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    invoke-static {v9}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/serialization/json/d;->f()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v9}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v9

    const-string v14, "actions"

    invoke-static {v14, v6}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lws3;->l(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/a;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lkotlinx/serialization/json/a;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlinx/serialization/json/b;

    invoke-static/range {v16 .. v16}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lkotlinx/serialization/json/d;->f()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lsy8;->getEntries()Lqg1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lsy8;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_d

    :cond_17
    const/4 v11, 0x2

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_18
    const/16 v17, 0x0

    :goto_d
    move-object/from16 v10, v17

    check-cast v10, Lsy8;

    if-eqz v10, :cond_19

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v10, 0x3

    const/4 v11, 0x2

    goto :goto_b

    :cond_1a
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_1b
    invoke-static {v14}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;

    invoke-direct {v6, v9, v0}, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_f

    :cond_1c
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_e
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    move-object v0, v6

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->a:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0x80

    if-gt v6, v9, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1f

    goto/16 :goto_a

    :cond_1f
    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->b:Ljava/util/Set;

    sget-object v9, Lsy8;->ROUTE_AUDIO:Lsy8;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    goto/16 :goto_a

    :cond_20
    invoke-static {v6, v9}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->a:Ljava/lang/String;

    new-instance v9, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;

    invoke-direct {v9, v0, v6}, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-static {v12}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    invoke-static {v5, v6}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-nez v9, :cond_22

    sget-object v5, Lze1;->a:Lze1;

    goto :goto_12

    :cond_22
    sget-object v10, La89;->a:Lft3;

    iget-object v11, v10, Las3;->b:Lza6;

    sget-object v11, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->Companion:Lcom/gnavigation/mobile/core/wearos/a;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/core/wearos/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v10, v11, v9}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_12
    invoke-static {v6, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v36, 0x0

    const/16 v37, 0xbf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v35, v0

    move-object/from16 v27, v15

    invoke-static/range {v27 .. v37}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v15

    goto :goto_14

    :goto_13
    move-object/from16 v15, v27

    :goto_14
    const/16 v23, 0x0

    const/16 v25, 0x7f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v25}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    move-object/from16 v17, v24

    iget-object v2, v4, Las3;->b:Lza6;

    sget-object v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v2, v0}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    const v4, 0x16800

    if-gt v0, v4, :cond_36

    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->MAP_RASTER_READY:Lsv4;

    if-ne v0, v4, :cond_26

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v4, "gnaviImageChannelV1"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_24

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_24
    const-string v4, "gnaviImageChannelV1"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_2
    sget-object v4, La89;->a:Lft3;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Las3;->b:Lza6;

    sget-object v5, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->Companion:Lcom/gnavigation/mobile/core/wearos/g;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/core/wearos/g;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v0, v5}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_16
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    if-eqz v0, :cond_26

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    sget-object v5, Lg79;->GNAVI:Lg79;

    if-ne v4, v5, :cond_26

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lmk7;->l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z

    move-result v0

    if-ne v0, v13, :cond_26

    move v6, v13

    goto :goto_17

    :cond_26
    const/4 v6, 0x0

    :goto_17
    new-instance v15, Ll59;

    sget-object v18, Luz8;->APPLICATION_ACK:Luz8;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v20

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Ll59;-><init>(Ljava/lang/String;Ljava/lang/String;Luz8;Ljava/lang/String;Lmm0;)V

    move-object/from16 v9, v17

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v4, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v4, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v15}, Ld69;->l(Ljava/lang/String;Ll59;)V

    :try_start_3
    iget-object v0, v7, Lb69;->r:Ld69;

    move-object v4, v2

    const-string v2, "/gnav/v1/message"

    if-eqz v1, :cond_27

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v10, 0x3e8

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_18

    :cond_27
    if-eqz v6, :cond_28

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v10, 0xfa0

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v12, v14}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_18

    :cond_28
    new-instance v5, Ljava/lang/Long;

    const-wide/16 v10, 0x7d0

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v12, v14}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_18
    iput-object v9, v7, Lb69;->f:Ljava/lang/String;

    iput-object v3, v7, Lb69;->g:Ljava/lang/String;

    iput v1, v7, Lb69;->e:I

    const/4 v1, 0x2

    iput-byte v1, v7, Lb69;->h:B

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v7}, Ld69;->q(Ljava/lang/String;Ljava/lang/String;[BLmm0;Ljava/util/List;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v1

    if-ne v0, v8, :cond_29

    :goto_19
    return-object v8

    :cond_29
    move-object v5, v9

    move-object/from16 v6, v16

    :goto_1a
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    const-string v2, "WEAR_OS_INVALID_EPOCH"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v7, Lb69;->r:Ld69;

    const-string v2, "WEAR_OS_REHANDSHAKE_REQUIRED"

    invoke-virtual {v1, v2}, Ld69;->f(Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    sget-object v2, Lky8;->APPLIED:Lky8;

    if-eq v1, v2, :cond_2d

    sget-object v2, Lky8;->DUPLICATE:Lky8;

    if-ne v1, v2, :cond_2b

    goto :goto_1b

    :cond_2b
    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, "WEAR_OS_MESSAGE_REJECTED"

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    :goto_1b
    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v7, Lb69;->r:Ld69;

    invoke-virtual {v0}, Ld69;->v()V

    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, La69;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v13, :cond_2f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    goto :goto_1d

    :cond_2e
    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->G:Ljava/lang/String;

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v7, Lb69;->r:Ld69;

    const/4 v1, 0x0

    iput-object v1, v0, Ld69;->G:Ljava/lang/String;

    iget-object v0, v7, Lb69;->r:Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld69;->a(Z)V

    goto :goto_1d

    :cond_2f
    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->G:Ljava/lang/String;

    if-eqz v0, :cond_30

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v0, v0, Ld69;->G:Ljava/lang/String;

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1c

    :cond_30
    const/4 v13, 0x0

    :goto_1c
    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-object v1, v0, Ld69;->G:Ljava/lang/String;

    if-eqz v13, :cond_31

    iget-object v0, v7, Lb69;->r:Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld69;->a(Z)V

    :cond_31
    :goto_1d
    sget-object v0, Lsv4;->SESSION_STARTED:Lsv4;

    sget-object v1, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    sget-object v2, Lsv4;->SESSION_ENDED:Lsv4;

    sget-object v3, Lsv4;->ARRIVED:Lsv4;

    filled-new-array {v0, v1, v2, v3}, [Lsv4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, Lb69;->r:Ld69;

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, Ld69;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_32

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_32
    :try_start_5
    iget-object v0, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->SESSION_STARTED:Lsv4;

    if-ne v1, v2, :cond_34

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    move-object v4, v0

    goto :goto_1e

    :cond_33
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_34

    iget-object v1, v7, Lb69;->r:Ld69;

    iget-wide v2, v7, Lb69;->s:J

    invoke-virtual/range {v1 .. v6}, Ld69;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    new-instance v0, Lu31;

    iget-object v1, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v2, v7, Lb69;->r:Ld69;

    iget-object v2, v2, Ld69;->e:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lu31;-><init>(JLjava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v7, Lb69;->r:Ld69;

    iget-object v2, v1, Ld69;->q:Ljava/lang/Object;

    iget-object v3, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    monitor-enter v2

    :try_start_6
    iget-object v1, v1, Ld69;->r:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll59;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v2

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_35
    :try_start_7
    const-string v0, "WEAR_OS_DISCONNECTED"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1f
    iget-object v1, v7, Lb69;->r:Ld69;

    iget-object v2, v1, Ld69;->q:Ljava/lang/Object;

    iget-object v3, v7, Lb69;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    monitor-enter v2

    :try_start_8
    iget-object v1, v1, Ld69;->r:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll59;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_36
    const-string v0, "WEAR_OS_MESSAGE_TOO_LARGE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_37
    move-object/from16 v26, v14

    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v26

    :cond_38
    move-object/from16 v26, v14

    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v26

    :cond_39
    move-object/from16 v26, v14

    const-string v0, "WEAR_OS_DISCONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v26

    :cond_3a
    move-object/from16 v26, v14

    const-string v0, "WEAR_OS_DISCONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v26

    :sswitch_data_0
    .sparse-switch
        -0x71b8fb5e -> :sswitch_3
        0x3aeff0c1 -> :sswitch_2
        0x4ae957a6 -> :sswitch_1
        0x6dc2ad1d -> :sswitch_0

    .end sparse-switch
.end method
