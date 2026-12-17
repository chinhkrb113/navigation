.class public final Ln59;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:J

.field public f:Lr69;

.field public g:Ljava/lang/String;

.field public h:B

.field public final synthetic r:Ld69;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Ld69;JLjt0;)V
    .locals 0

    iput-object p1, p0, Ln59;->r:Ld69;

    iput-wide p2, p0, Ln59;->s:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljt0;

    new-instance v0, Ln59;

    iget-object v1, p0, Ln59;->r:Ld69;

    iget-wide v2, p0, Ln59;->s:J

    invoke-direct {v0, v1, v2, v3, p1}, Ln59;-><init>(Ld69;JLjt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Ln59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    sget-object v6, Lz98;->a:Lz98;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Ln59;->h:B

    const-wide/16 v1, 0x1388

    const/4 v3, 0x2

    const-string v8, "WEAR_OS_DISCONNECTED"

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, v5, Ln59;->e:J

    iget-object v2, v5, Ln59;->g:Ljava/lang/String;

    iget-object v3, v5, Ln59;->f:Lr69;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v22, v6

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v10, v5, Ln59;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v5, Ln59;->r:Ld69;

    iget-wide v10, v0, Ld69;->t:J

    iget-wide v12, v5, Ln59;->s:J

    cmp-long v0, v10, v12

    if-nez v0, :cond_1b

    iget-object v0, v5, Ln59;->r:Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    iget-object v0, v5, Ln59;->r:Ld69;

    iget-wide v10, v0, Ld69;->t:J

    iget-object v0, v5, Ln59;->r:Ld69;

    iget-object v0, v0, Ld69;->i:Lnh7;

    :goto_0
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk39;

    sget-object v14, Li39;->Discovering:Li39;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    new-instance v0, Lj59;

    iget-object v12, v5, Ln59;->r:Ld69;

    invoke-direct {v0, v12, v9, v3}, Lj59;-><init>(Ld69;Ljt0;B)V

    iput-wide v10, v5, Ln59;->e:J

    iput-byte v4, v5, Ln59;->h:B

    invoke-static {v1, v2, v0, v5}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v2, v7

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v0, Lwz8;

    iget-object v12, v5, Ln59;->r:Ld69;

    iget-wide v12, v12, Ld69;->t:J

    cmp-long v12, v12, v10

    if-nez v12, :cond_19

    iget-object v12, v5, Ln59;->r:Ld69;

    iget-object v12, v12, Ld69;->i:Lnh7;

    :goto_2
    invoke-virtual {v12}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lk39;

    iget-object v15, v0, Lwz8;->a:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0xfd

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    iget-object v12, v0, Lwz8;->c:Ljava/lang/String;

    if-nez v12, :cond_17

    iget-object v0, v0, Lwz8;->b:Ljava/util/List;

    iget-object v12, v5, Ln59;->r:Ld69;

    iget-object v12, v12, Ld69;->y:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lr69;

    iget-object v15, v15, Lr69;->a:Ljava/lang/String;

    invoke-static {v15, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_6
    move-object v14, v9

    :goto_3
    check-cast v14, Lr69;

    if-nez v14, :cond_9

    :cond_7
    iget-object v12, v5, Ln59;->r:Ld69;

    iget-object v12, v12, Ld69;->y:Ljava/lang/String;

    if-nez v12, :cond_8

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr69;

    move-object v14, v12

    goto :goto_4

    :cond_8
    move-object v14, v9

    :cond_9
    :goto_4
    if-nez v14, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_a

    iget-object v1, v5, Ln59;->r:Ld69;

    iget-object v1, v1, Ld69;->y:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "WEAR_OS_SELECT_WATCH"

    :goto_5
    move-object/from16 v17, v1

    goto :goto_6

    :cond_a
    const-string v1, "WEAR_OS_APP_NOT_DISCOVERED"

    goto :goto_5

    :goto_6
    iget-object v1, v5, Ln59;->r:Ld69;

    iget-object v1, v1, Ld69;->i:Lnh7;

    :goto_7
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lk39;

    sget-object v11, Li39;->Unavailable:Li39;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    const/16 v18, 0x0

    const/16 v19, 0xb6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-static/range {v17 .. v17}, La18;->e(Ljava/lang/Object;)V

    return-object v9

    :cond_c
    iget-object v0, v5, Ln59;->r:Ld69;

    iput-object v9, v0, Ld69;->G:Ljava/lang/String;

    iget-object v0, v5, Ln59;->r:Ld69;

    invoke-virtual {v0, v4}, Ld69;->a(Z)V

    iget-object v0, v5, Ln59;->r:Ld69;

    iget-object v0, v0, Ld69;->f:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v5, Ln59;->r:Ld69;

    iput-object v9, v4, Ld69;->u:Ljava/lang/String;

    iget-object v4, v5, Ln59;->r:Ld69;

    iput-object v9, v4, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v4, v5, Ln59;->r:Ld69;

    iput-object v0, v4, Ld69;->s:Ljava/lang/String;

    iget-object v4, v5, Ln59;->r:Ld69;

    iget-object v4, v4, Ld69;->i:Lnh7;

    :goto_8
    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lk39;

    sget-object v16, Li39;->Handshaking:Li39;

    iget-object v13, v14, Lr69;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xf2

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v24}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    new-instance v15, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v16, Luz8;->HELLO:Luz8;

    iget-object v4, v5, Ln59;->r:Ld69;

    iget-object v4, v4, Ld69;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    iget-object v4, v5, Ln59;->r:Ld69;

    iget-object v4, v4, Ld69;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Ln59;->r:Ld69;

    iget-object v4, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    const/16 v28, 0x0

    const v29, 0x7fff91

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v29}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    move-object/from16 v13, v18

    iget-object v4, v14, Lr69;->a:Ljava/lang/String;

    sget-object v12, Luz8;->HELLO_ACK:Luz8;

    new-instance v9, Ljava/lang/Long;

    move-object/from16 v18, v4

    const-wide/16 v3, 0x3e8

    invoke-direct {v9, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Ljava/lang/Long;

    const-wide/16 v1, 0x7d0

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Long;

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    const-wide/16 v6, 0x1388

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v9, v3, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v14, v5, Ln59;->f:Lr69;

    iput-object v13, v5, Ln59;->g:Ljava/lang/String;

    iput-wide v10, v5, Ln59;->e:J

    const/4 v1, 0x2

    iput-byte v1, v5, Ln59;->h:B

    move-object v3, v12

    move-object v2, v15

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Ld69;->m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v21

    if-ne v4, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    move-wide v0, v10

    move-object v2, v13

    move-object v3, v14

    :goto_a
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v6, v5, Ln59;->r:Ld69;

    iget-wide v6, v6, Ld69;->t:J

    cmp-long v0, v6, v0

    if-nez v0, :cond_15

    iget-object v0, v5, Ln59;->r:Ld69;

    iget-object v0, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->c:I

    iget-object v4, v5, Ln59;->r:Ld69;

    iget-object v4, v4, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget v4, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->c:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->d:I

    iget-object v6, v5, Ln59;->r:Ld69;

    iget-object v6, v6, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget v6, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->d:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v1, v4, :cond_12

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v4, "applicationAck"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    iget-object v1, v5, Ln59;->r:Ld69;

    iget-object v3, v3, Lr69;->a:Ljava/lang/String;

    iput-object v3, v1, Ld69;->y:Ljava/lang/String;

    iget-object v1, v5, Ln59;->r:Ld69;

    iget-object v3, v1, Ld69;->d:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Ld69;->z:J

    iget-object v1, v5, Ln59;->r:Ld69;

    iget-object v3, v1, Ld69;->i:Lnh7;

    :goto_b
    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lk39;

    sget-object v24, Li39;->Connected:Li39;

    iget-object v6, v1, Ld69;->d:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/Long;

    iget-object v6, v1, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    if-eqz v6, :cond_10

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    move-object/from16 v31, v6

    goto :goto_d

    :cond_10
    const/16 v31, 0x0

    :goto_d
    const/16 v32, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v32}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Ln59;->r:Ld69;

    const/4 v1, 0x0

    iput-object v1, v0, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    return-object v22

    :cond_11
    move-object/from16 v0, v28

    goto :goto_b

    :cond_12
    :goto_e
    iget-object v0, v5, Ln59;->r:Ld69;

    iget-object v0, v0, Ld69;->i:Lnh7;

    :goto_f
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk39;

    sget-object v3, Li39;->Incompatible:Li39;

    const/4 v10, 0x0

    const/16 v11, 0xbe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "WEAR_OS_PROTOCOL_MISMATCH"

    invoke-static/range {v2 .. v11}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    const-string v0, "WEAR_OS_PROTOCOL_MISMATCH"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_14
    const/16 v16, 0x0

    const-string v0, "WEAR_OS_INVALID_HELLO_ACK"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_15
    const/16 v16, 0x0

    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_16
    move-object/from16 v22, v6

    move-wide/from16 v33, v1

    move-object v2, v7

    move-wide/from16 v6, v33

    move-object v7, v2

    move-wide/from16 v1, v33

    move-object/from16 v6, v22

    goto/16 :goto_8

    :cond_17
    move-object/from16 v16, v9

    invoke-static {v12}, La18;->e(Ljava/lang/Object;)V

    return-object v16

    :cond_18
    move-object/from16 v22, v6

    move-wide/from16 v33, v1

    move-object v2, v7

    move-wide/from16 v6, v33

    move-object v7, v2

    move-wide/from16 v1, v33

    move-object/from16 v6, v22

    goto/16 :goto_2

    :cond_19
    move-object/from16 v16, v9

    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    move-object/from16 v22, v6

    move-wide/from16 v33, v1

    move-object v2, v7

    move-wide/from16 v6, v33

    move-object v7, v2

    move-wide/from16 v1, v33

    move-object/from16 v6, v22

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v16, v9

    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    return-object v16
.end method
