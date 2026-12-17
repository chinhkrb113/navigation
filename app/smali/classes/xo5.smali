.class public final Lxo5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Ld69;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxo5;->e:B

    .line 16
    iput-object p1, p0, Lxo5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxo5;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lxo5;->e:B

    iput-object p1, p0, Lxo5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxo5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lxo5;->s:Ljava/lang/Object;

    iput-object p4, p0, Lxo5;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lxo5;->e:B

    iput-object p1, p0, Lxo5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxo5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxo5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lxo5;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxo5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lxo5;->s:Ljava/lang/Object;

    iget-object v3, p0, Lxo5;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Ljt0;

    new-instance v4, Lxo5;

    move-object v5, v3

    check-cast v5, Ldk3;

    iget-object p1, p0, Lxo5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/telecom/Call;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Lxo5;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lxo5;-><init>(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    invoke-virtual {v4, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    move-object v7, p1

    check-cast v7, Ljt0;

    move-object v0, v2

    new-instance v2, Lxo5;

    check-cast v3, Lh5;

    iget-object p1, p0, Lxo5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/serialization/json/c;

    iget-object p0, p0, Lxo5;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lph9;

    move-object v6, v0

    check-cast v6, Luf9;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    move-object v0, v2

    check-cast p1, Ljt0;

    new-instance p0, Lxo5;

    check-cast v3, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    move-object v2, v0

    check-cast v2, Ld69;

    invoke-direct {p0, v3, v2, p1}, Lxo5;-><init>(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Ld69;Ljt0;)V

    invoke-virtual {p0, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v2, Lxo5;

    check-cast v3, Lm08;

    iget-object p1, p0, Lxo5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk27;

    iget-object v5, p0, Lxo5;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsl1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v2, Lxo5;

    check-cast v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p1, p0, Lxo5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lxo5;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v2, Lxo5;

    check-cast v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p1, p0, Lxo5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lxo5;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Loq2;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxo5;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v5, Lxo5;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    new-instance v6, Lej0;

    iget-object v3, v5, Lxo5;->g:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ldk3;

    iget-object v3, v5, Lxo5;->r:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/telecom/Call;

    iget-object v3, v5, Lxo5;->s:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    iget-object v3, v5, Lxo5;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-direct/range {v6 .. v12}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v2, v5, Lxo5;->f:Z

    invoke-static {v1, v6, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0    # 0x4
    iget-object v0, v5, Lxo5;->r:Ljava/lang/Object;

    check-cast v0, Lph9;

    iget-object v3, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v3, Lh5;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v5, Lxo5;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v2, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh5;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    new-instance v15, Lkotlinx/serialization/json/c;

    iget-object v1, v5, Lxo5;->h:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/c;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v6

    new-instance v7, Lmz5;

    const-string v8, "schema"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lph9;->x:Lzf9;

    iget-object v6, v6, Lzf9;->e:Ljava/lang/String;

    invoke-static {v6}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    new-instance v8, Lmz5;

    const-string v9, "generation"

    invoke-direct {v8, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lmz5;

    move-result-object v6

    invoke-static {v6}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v6}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v15, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v1, Lmg9;->a:Lmg9;

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "xiaomi-"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsv4;->XIAOMI_COMM_UPDATE:Lsv4;

    iget-wide v11, v0, Lph9;->m:J

    const-wide/16 v13, 0x1

    add-long/2addr v13, v11

    iput-wide v13, v0, Lph9;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x81

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Luf9;

    iput-boolean v2, v5, Lxo5;->f:Z

    invoke-virtual {v0, v7, v3, v5}, Luf9;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    move-object v6, v4

    goto :goto_2

    :cond_6
    :goto_1
    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    return-object v6

    :pswitch_1    # 0x3
    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v5, Lxo5;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_7

    iget-object v0, v5, Lxo5;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lxo5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    invoke-static {v0}, Lje7;->f(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->G:Ljava/lang/String;

    iget-object v1, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v1, "rideTelemetryV1"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_3

    :cond_9
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_a

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_a
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v1, v0, Lk39;->c:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_11

    iget-object v3, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v3, Ld69;

    iget-object v11, v3, Ld69;->s:Ljava/lang/String;

    if-eqz v11, :cond_10

    new-instance v8, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v9, Luz8;->RIDE_TELEMETRY:Luz8;

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->f:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, Lxo5;->g:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    const/16 v21, 0x0

    const v22, 0x7f7ff1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    sget-object v0, La89;->a:Lft3;

    iget-object v3, v0, Las3;->b:Lza6;

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v3, v8}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v3, 0x800

    if-gt v0, v3, :cond_f

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v3, Luz8;->APPLICATION_ACK:Luz8;

    new-instance v4, Ljava/lang/Long;

    const-wide/16 v9, 0x384

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v1, v5, Lxo5;->h:Ljava/lang/Object;

    iput-object v11, v5, Lxo5;->r:Ljava/lang/Object;

    iput-boolean v2, v5, Lxo5;->f:Z

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Ld69;->m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    move-object v6, v7

    goto/16 :goto_5

    :cond_b
    move-object v0, v11

    :goto_4
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v3, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v3, Ld69;

    iget-object v3, v3, Ld69;->s:Ljava/lang/String;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->G:Ljava/lang/String;

    iget-object v1, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lky8;->APPLIED:Lky8;

    sget-object v1, Lky8;->DUPLICATE:Lky8;

    filled-new-array {v0, v1}, [Lky8;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    invoke-static {v0, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "WEAR_OS_TELEMETRY_REJECTED"

    :cond_c
    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->v()V

    sget-object v6, Lz98;->a:Lz98;

    goto :goto_5

    :cond_e
    const-string v0, "WEAR_OS_DISCONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v0, "WEAR_OS_MESSAGE_TOO_LARGE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "WEAR_OS_TELEMETRY_UNSUPPORTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    const-string v0, "WEAR_OS_INVALID_SESSION"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    const-string v0, "WEAR_OS_NOT_CONNECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    const-string v0, "WEAR_OS_INVALID_TELEMETRY"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_5
    return-object v6

    :pswitch_2    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v5, Lxo5;->f:Z

    if-eqz v3, :cond_17

    if-ne v3, v2, :cond_16

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v7, Loz0;

    iget-object v1, v5, Lxo5;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lk27;

    iget-object v9, v5, Lxo5;->r:Ljava/lang/Object;

    iget-object v1, v5, Lxo5;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lm08;

    iget-object v1, v5, Lxo5;->s:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lsl1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Loz0;-><init>(Lk27;Ljava/lang/Object;Lm08;Lsl1;Ljt0;)V

    iput-boolean v2, v5, Lxo5;->f:Z

    invoke-static {v7, v5}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v6, v0

    goto :goto_7

    :cond_18
    :goto_6
    iget-object v0, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v0, Lm08;

    invoke-virtual {v0}, Lm08;->i()V

    sget-object v6, Lz98;->a:Lz98;

    :goto_7
    return-object v6

    :pswitch_3    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v5, Lxo5;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v2, :cond_19

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v3, v5, Lxo5;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lxo5;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lxo5;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-boolean v2, v5, Lxo5;->f:Z

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v6, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v6, v0

    goto :goto_9

    :cond_1b
    :goto_8
    sget-object v6, Lz98;->a:Lz98;

    :goto_9
    return-object v6

    :pswitch_4    # 0x0
    iget-object v0, v5, Lxo5;->s:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Loq2;

    iget-object v0, v5, Lxo5;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v5, Lxo5;->f:Z

    if-eqz v4, :cond_1d

    if-ne v4, v2, :cond_1c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lxo5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    new-instance v7, Li46;

    if-nez v0, :cond_1e

    const-string/jumbo v4, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb"

    move-object v8, v4

    goto :goto_a

    :cond_1e
    move-object v8, v0

    :goto_a
    iget-object v4, v5, Lxo5;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1f

    invoke-static {v10}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    move-object v9, v4

    const/16 v22, 0x0

    const/16 v23, 0x7ff8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lp36;Lkf6;Lq36;Ljava/lang/String;I)V

    if-nez v0, :cond_20

    invoke-static {v10}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v0

    :cond_20
    iget-object v4, v5, Lxo5;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v2, v5, Lxo5;->f:Z

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object/from16 v7, v24

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    move-object v6, v7

    goto :goto_c

    :cond_21
    :goto_b
    sget-object v6, Lz98;->a:Lz98;

    :goto_c
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
