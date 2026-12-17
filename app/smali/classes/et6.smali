.class public final Let6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljt0;Lbv0;Ld69;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Let6;->e:B

    .line 14
    iput-object p3, p0, Let6;->v:Ljava/lang/Object;

    iput-object p2, p0, Let6;->w:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lxx7;Lh57;Lit6;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Let6;->e:B

    iput-object p1, p0, Let6;->v:Ljava/lang/Object;

    iput-object p2, p0, Let6;->s:Ljava/lang/Object;

    iput-object p3, p0, Let6;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Let6;->e:B

    iget-object v1, p0, Let6;->w:Ljava/lang/Object;

    iget-object v2, p0, Let6;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Let6;

    check-cast v2, Ld69;

    check-cast v1, Lbv0;

    invoke-direct {p0, p1, v1, v2}, Let6;-><init>(Ljt0;Lbv0;Ld69;)V

    iput-object p2, p0, Let6;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    new-instance p2, Let6;

    check-cast v2, Lxx7;

    iget-object p0, p0, Let6;->s:Ljava/lang/Object;

    check-cast p0, Lh57;

    check-cast v1, Lit6;

    invoke-direct {p2, v2, p0, v1, p1}, Let6;-><init>(Lxx7;Lh57;Lit6;Ljt0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget-byte v0, v5, Let6;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lz98;->a:Lz98;

    iget-object v0, v5, Let6;->h:Ljava/lang/Object;

    check-cast v0, Lmz5;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v5, Let6;->g:B

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v11, :cond_0

    iget v0, v5, Let6;->f:I

    iget-object v1, v5, Let6;->u:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v2, v5, Let6;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Let6;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Let6;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lpo6;

    iget-object v12, v12, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v29, v12

    move v12, v0

    move-object v0, v1

    move-object/from16 v1, v29

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget v0, v5, Let6;->f:I

    iget-object v1, v5, Let6;->u:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v2, v5, Let6;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Let6;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Let6;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, Let6;->u:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v2, v5, Let6;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Let6;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Let6;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lq18;

    if-eqz v4, :cond_14

    iget-object v2, v0, Lq18;->a:Ljava/lang/Object;

    sget-object v3, Li39;->Connected:Li39;

    if-eq v2, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, v0, Lq18;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v12, v5, Let6;->v:Ljava/lang/Object;

    check-cast v12, Ld69;

    iget-object v12, v12, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v12, v12, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v13, "phonePlacesV1"

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v12, v5, Let6;->v:Ljava/lang/Object;

    check-cast v12, Ld69;

    iget-object v12, v12, Ld69;->T:Lmz5;

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    new-instance v14, Lmz5;

    invoke-direct {v14, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_8

    :cond_9
    iput-object v8, v5, Let6;->h:Ljava/lang/Object;

    iput-object v4, v5, Let6;->r:Ljava/lang/Object;

    iput-object v3, v5, Let6;->s:Ljava/lang/Object;

    iput-object v2, v5, Let6;->t:Ljava/lang/Object;

    iput-object v0, v5, Let6;->u:Ljava/lang/Object;

    iput-byte v6, v5, Let6;->g:B

    const-wide/16 v12, 0x5dc

    invoke-static {v12, v13, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_0
    if-ge v1, v11, :cond_18

    if-lez v1, :cond_c

    new-array v12, v7, [J

    fill-array-data v12, :array_0

    add-int/lit8 v13, v1, -0x1

    aget-wide v12, v12, v13

    iput-object v8, v5, Let6;->h:Ljava/lang/Object;

    iput-object v4, v5, Let6;->r:Ljava/lang/Object;

    iput-object v3, v5, Let6;->s:Ljava/lang/Object;

    iput-object v2, v5, Let6;->t:Ljava/lang/Object;

    iput-object v0, v5, Let6;->u:Ljava/lang/Object;

    iput v1, v5, Let6;->f:I

    iput-byte v7, v5, Let6;->g:B

    invoke-static {v12, v13, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_b

    goto/16 :goto_4

    :cond_b
    move/from16 v29, v1

    move-object v1, v0

    move/from16 v0, v29

    :goto_1
    move v12, v0

    move-object v13, v1

    :goto_2
    move-object v1, v3

    move-object/from16 v27, v4

    goto :goto_3

    :cond_c
    move-object v13, v0

    move v12, v1

    goto :goto_2

    :goto_3
    iget-object v0, v5, Let6;->w:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {v0}, Lyj4;->H(Lbv0;)V

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    new-instance v14, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v15, Luz8;->PHONE_PLACES:Luz8;

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->f:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const/16 v26, 0x0

    const v28, 0x3ffff1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v28}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v27

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v3, Luz8;->APPLICATION_ACK:Luz8;

    new-instance v4, Ljava/lang/Long;

    const-wide/16 v6, 0x1388

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v8, v5, Let6;->h:Ljava/lang/Object;

    iput-object v15, v5, Let6;->r:Ljava/lang/Object;

    iput-object v1, v5, Let6;->s:Ljava/lang/Object;

    iput-object v14, v5, Let6;->t:Ljava/lang/Object;

    iput-object v13, v5, Let6;->u:Ljava/lang/Object;

    iput v12, v5, Let6;->f:I

    iput-byte v11, v5, Let6;->g:B

    invoke-virtual/range {v0 .. v5}, Ld69;->m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :goto_4
    move-object v8, v10

    goto/16 :goto_9

    :cond_e
    move-object v3, v1

    move-object v2, v14

    move-object v4, v15

    move-object v1, v0

    move-object v0, v13

    :goto_5
    instance-of v6, v1, Loo6;

    if-eqz v6, :cond_f

    move-object v1, v8

    :cond_f
    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v6, v5, Let6;->w:Ljava/lang/Object;

    check-cast v6, Lbv0;

    invoke-static {v6}, Lyj4;->H(Lbv0;)V

    iget-object v6, v5, Let6;->v:Ljava/lang/Object;

    check-cast v6, Ld69;

    iget-object v6, v6, Ld69;->s:Ljava/lang/String;

    invoke-static {v6, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    iget-object v6, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    goto :goto_6

    :cond_11
    move-object v6, v8

    :goto_6
    const/4 v7, -0x1

    if-nez v6, :cond_12

    move v6, v7

    goto :goto_7

    :cond_12
    sget-object v13, Lf59;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v13, v6

    :goto_7
    if-eq v6, v7, :cond_17

    const/4 v7, 0x1

    if-eq v6, v7, :cond_16

    const/4 v2, 0x2

    if-eq v6, v2, :cond_16

    if-ne v6, v11, :cond_15

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v1, "none"

    :cond_13
    const-string v2, "phone_places=rejected "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    move-object v8, v9

    goto :goto_9

    :cond_15
    invoke-static {}, Lxl1;->o()V

    goto :goto_9

    :cond_16
    iget-object v1, v5, Let6;->v:Ljava/lang/Object;

    check-cast v1, Ld69;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Ld69;->T:Lmz5;

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->v()V

    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phone_places=applied n="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    const/16 v16, 0x1

    add-int/lit8 v1, v12, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_18
    iget-object v0, v5, Let6;->v:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->g:Lkotlin/jvm/functions/Function1;

    const-string v1, "phone_places=unconfirmed"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    return-object v8

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v5, Let6;->g:B

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1a

    const/4 v1, 0x2

    if-ne v3, v1, :cond_19

    iget-object v0, v5, Let6;->h:Ljava/lang/Object;

    check-cast v0, Lxx7;

    iget-object v1, v5, Let6;->r:Ljava/lang/Object;

    check-cast v1, Lh57;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_19
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    iget v1, v5, Let6;->f:I

    iget-object v2, v5, Let6;->u:Ljava/lang/Object;

    check-cast v2, Lxx7;

    iget-object v3, v5, Let6;->t:Ljava/lang/Object;

    check-cast v3, Lxx7;

    iget-object v4, v5, Let6;->h:Ljava/lang/Object;

    check-cast v4, Lit6;

    iget-object v6, v5, Let6;->r:Ljava/lang/Object;

    check-cast v6, Lh57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, v29

    goto :goto_a

    :cond_1b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v5, Let6;->v:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxx7;

    iget-object v2, v5, Let6;->s:Ljava/lang/Object;

    check-cast v2, Lh57;

    iget-object v4, v5, Let6;->w:Ljava/lang/Object;

    check-cast v4, Lit6;

    iput-object v2, v5, Let6;->r:Ljava/lang/Object;

    iput-object v4, v5, Let6;->h:Ljava/lang/Object;

    iput-object v3, v5, Let6;->t:Ljava/lang/Object;

    iput-object v3, v5, Let6;->u:Ljava/lang/Object;

    iput v1, v5, Let6;->f:I

    const/4 v7, 0x1

    iput-byte v7, v5, Let6;->g:B

    invoke-virtual {v2, v5}, Lg57;->a(Lom7;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v6, v4

    move-object v4, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_a
    :try_start_1
    iput-object v1, v5, Let6;->r:Ljava/lang/Object;

    iput-object v2, v5, Let6;->h:Ljava/lang/Object;

    iput-object v8, v5, Let6;->t:Ljava/lang/Object;

    iput-object v8, v5, Let6;->u:Ljava/lang/Object;

    iput v3, v5, Let6;->f:I

    const/4 v3, 0x2

    iput-byte v3, v5, Let6;->g:B

    sget-object v3, Lit6;->j:Lft3;

    invoke-virtual {v6, v4, v5}, Lit6;->b(Lxx7;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1d

    :goto_b
    move-object v8, v0

    goto :goto_d

    :cond_1d
    move-object v0, v2

    :goto_c
    check-cast v3, Lbt6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lg57;->c()V

    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    return-object v8

    :goto_e
    invoke-virtual {v1}, Lg57;->c()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    :array_0
    .array-data 8
        0xbb8
        0x2710
    .end array-data
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Let6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Let6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0, v1}, Let6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Let6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0, v1}, Let6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
