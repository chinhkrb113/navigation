.class public final Lr59;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:Ld69;


# direct methods
.method public constructor <init>(Ld69;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lr59;->g:Ld69;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljt0;

    new-instance v0, Lr59;

    iget-object p0, p0, Lr59;->g:Ld69;

    invoke-direct {v0, p0, p1}, Lr59;-><init>(Ld69;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lr59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v5, Lr59;->f:Z

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v0, v5, Lr59;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v5, Lr59;->g:Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lr59;->g:Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->c:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v3, v5, Lr59;->g:Ld69;

    iget-object v3, v3, Ld69;->d:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v10, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v11, Luz8;->PING:Luz8;

    iget-object v3, v5, Lr59;->g:Ld69;

    iget-object v3, v3, Ld69;->f:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v5, Lr59;->g:Ld69;

    iget-object v13, v3, Ld69;->s:Ljava/lang/String;

    if-eqz v13, :cond_3

    const/16 v23, 0x0

    const v24, 0x7ffff1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v24}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    move-object v1, v0

    move-object v2, v10

    iget-object v0, v5, Lr59;->g:Ld69;

    sget-object v3, Luz8;->PONG:Luz8;

    new-instance v4, Ljava/lang/Long;

    const-wide/16 v10, 0x1388

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-wide v8, v5, Lr59;->e:J

    iput-boolean v7, v5, Lr59;->f:Z

    invoke-virtual/range {v0 .. v5}, Ld69;->m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    return-object v6

    :cond_2
    move-wide v0, v8

    :goto_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v5, Lr59;->g:Ld69;

    invoke-virtual {v2}, Ld69;->v()V

    new-instance v2, Lsv8;

    iget-object v3, v5, Lr59;->g:Ld69;

    iget-object v3, v3, Ld69;->d:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-direct {v2, v3, v4, v7}, Lsv8;-><init>(JI)V

    return-object v2

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v0, "WEAR_OS_NOT_CONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method
