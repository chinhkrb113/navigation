.class public final Lxu7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lxu7;->e:B

    iput-object p1, p0, Lxu7;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxu7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lxu7;->g:Ljava/lang/Object;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxu7;

    check-cast p0, Ld69;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lxu7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lxu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lxu7;

    check-cast p0, Lcv7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lxu7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lxu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxu7;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v0, Lxu7;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v2, Ld69;

    invoke-virtual {v2}, Ld69;->g()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v2, Ld69;

    iput-byte v3, v0, Lxu7;->f:B

    invoke-virtual {v2, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4
    new-instance v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v7, Luz8;->PING:Luz8;

    iget-object v2, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v2, v2, Ld69;->f:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v9, v2, Ld69;->s:Ljava/lang/String;

    if-eqz v9, :cond_6

    const/16 v19, 0x0

    const v20, 0x7ffff1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    new-instance v2, Lyr7;

    iget-object v3, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v3, Ld69;

    const/16 v7, 0x10

    invoke-direct {v2, v3, v6, v5, v7}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-byte v4, v0, Lxu7;->f:B

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v2, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lz98;->a:Lz98;

    goto :goto_3

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_0    # 0x0
    sget-object v1, Lz98;->a:Lz98;

    iget-object v6, v0, Lxu7;->g:Ljava/lang/Object;

    check-cast v6, Lcv7;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v0, Lxu7;->f:B

    if-eqz v8, :cond_9

    if-eq v8, v3, :cond_8

    if-ne v8, v4, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v3, v0, Lxu7;->f:B

    invoke-virtual {v6, v0}, Lcv7;->t(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    invoke-virtual {v6}, Lcv7;->f()Lmz5;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v5, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Liw7;

    iget-wide v8, v2, Liw7;->a:J

    iget-object v2, v6, Lcv7;->j:Lk56;

    if-eqz v2, :cond_c

    iput-byte v4, v0, Lxu7;->f:B

    invoke-virtual {v2, v5, v8, v9, v0}, Lk56;->c(Ljava/lang/CharSequence;JLom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_5
    if-ne v0, v7, :cond_c

    :goto_6
    move-object v5, v7

    goto :goto_8

    :cond_c
    :goto_7
    iput-boolean v3, v6, Lcv7;->B:Z

    move-object v5, v1

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
