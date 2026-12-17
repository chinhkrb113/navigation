.class public final Lft6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lft6;->e:B

    .line 18
    iput-object p1, p0, Lft6;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lft6;->e:B

    iput-object p1, p0, Lft6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lft6;->h:Ljava/lang/Object;

    iput-object p3, p0, Lft6;->r:Ljava/lang/Object;

    iput-object p4, p0, Lft6;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lft6;->e:B

    iput-object p1, p0, Lft6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lft6;->r:Ljava/lang/Object;

    iput-object p3, p0, Lft6;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lft6;->e:B

    iput-object p1, p0, Lft6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lft6;->r:Ljava/lang/Object;

    iput-object p3, p0, Lft6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lft6;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lft6;->e:B

    iget-object v1, p0, Lft6;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lft6;

    iget-object v0, p0, Lft6;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lph9;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lmj6;

    move-object v5, v1

    check-cast v5, Ljg9;

    const/16 v7, 0xa

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v2, Lft6;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x9
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljf8;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld69;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v9, 0x9

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1    # 0x8
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    move-object v6, v1

    check-cast v6, Lf35;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_2    # 0x7
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x7

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x6
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbc5;

    move-object v6, v1

    check-cast v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_4    # 0x5
    move-object v7, p1

    new-instance p0, Lft6;

    check-cast v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p0, v1, v7}, Lft6;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;)V

    iput-object p2, p0, Lft6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x4
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfk0;

    iget-object v6, p0, Lft6;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V

    return-object v3

    :pswitch_6    # 0x3
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkf6;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljf6;

    move-object v6, v1

    check-cast v6, Lf35;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_7    # 0x2
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    move-object v6, v1

    check-cast v6, Lf35;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_8    # 0x1
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lg47;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmj6;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmj6;

    check-cast v1, Llj6;

    const/4 v9, 0x1

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_9    # 0x0
    move-object v7, p1

    new-instance v3, Lft6;

    iget-object p1, p0, Lft6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    iget-object p0, p0, Lft6;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lh57;

    move-object v6, v1

    check-cast v6, Lit6;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lft6;->g:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lft6;->e:B

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v0, Lph9;

    iget-object v1, v5, Lft6;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lnt1;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v5, Lft6;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lph9;->f:Luf9;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lph9;->A:Lcf4;

    iget-object v8, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v8, Lmj6;

    iget-object v8, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v8, Lgg9;

    move-object v9, v3

    new-instance v3, Lul;

    const/16 v10, 0x10

    invoke-direct {v3, v1, v6, v10}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v1, Le8;

    iget-object v10, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v10, Ljg9;

    const/16 v11, 0xd

    invoke-direct {v1, v0, v10, v6, v11}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    move-object v4, v1

    move-object v1, v8

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lcf4;->m(Lgg9;Lnt1;Lul;Le8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lz98;->a:Lz98;

    :goto_1
    return-object v6

    :pswitch_0    # 0x9
    iget-object v0, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v5, Lft6;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v2, Ljf8;

    invoke-virtual {v2}, Ljf8;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v8, Luz8;->PING:Luz8;

    iget-object v2, v0, Ld69;->f:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, Lft6;->r:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x7ffff1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    iget-object v0, v0, Ld69;->a:Lvz8;

    iget-object v2, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "/gnav/v1/open"

    sget-object v6, La89;->a:Lft3;

    iget-object v8, v6, Las3;->b:Lza6;

    sget-object v8, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v8, v7}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-interface {v0, v5, v2, v3, v6}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v6, v1

    goto :goto_3

    :cond_6
    :goto_2
    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    return-object v6

    :pswitch_1    # 0x8
    iget-object v0, v5, Lft6;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v5, Lft6;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_7

    iget-object v0, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lrc3;->a:Lrc3;

    iget-object v6, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iput-object v2, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-virtual {v3, v6, v5}, Lrc3;->b(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    move-object v6, v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "\u0110\u00e3 y\u00eau c\u1ea7u c\u1eadp nh\u1eadt. Xem ti\u1ebfn tr\u00ecnh ngay trong G Navigation."

    goto :goto_5

    :cond_a
    const-string v2, "Huawei Health ch\u01b0a ph\u1ea3n h\u1ed3i. M\u1edf Health r\u1ed3i th\u1eed l\u1ea1i."

    :goto_5
    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_6
    return-object v6

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_2    # 0x7
    iget-object v0, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v1, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v5, Lft6;->f:Z

    if-eqz v8, :cond_c

    if-ne v8, v4, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v8, Lh36;->a:Lh36;

    invoke-virtual {v8, v1, v3}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    move-result-object v3

    iput-boolean v4, v5, Lft6;->f:Z

    check-cast v3, Lu21;

    invoke-virtual {v3, v5}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    move-object v6, v7

    goto :goto_a

    :cond_d
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt53;

    iget-object v4, v4, Lt53;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v1, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt53;

    invoke-static {v4, v6, v6, v3, v2}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lob8;->d(Landroid/content/Context;Lf35;Lt53;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lu53;->b(Landroid/content/Context;)V

    :cond_f
    :goto_9
    sget-object v6, Lz98;->a:Lz98;

    :goto_a
    return-object v6

    :pswitch_3    # 0x6
    iget-object v0, v5, Lft6;->s:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v5, Lft6;->f:Z

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_10

    iget-object v0, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xc8

    invoke-static {v6, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v2, "Ng\u01b0\u1eddi n\u00f3i"

    sget v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v8, v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    move-object v11, v2

    iget-object v2, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v2, Lbc5;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    iget-object v12, v2, Lbc5;->g:Ljava/util/List;

    const-string v13, "\n"

    new-instance v7, Lun4;

    invoke-direct {v7, v2, v6, v1}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v17, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v7, Lpy;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v9, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-static {v1, v7, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v6, v0

    goto :goto_d

    :cond_13
    move-object v0, v9

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string/jumbo v2, "\u0110\u00e3 l\u01b0u th\u00e0nh ghi ch\u00fa m\u1edbi"

    goto :goto_c

    :cond_14
    const-string v2, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c. H\u00e3y th\u1eed l\u1ea1i."

    :goto_c
    sget v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v8, v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v1

    invoke-virtual {v1}, Ljb5;->a()V

    new-instance v1, Lsa5;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lsa5;-><init>(JLjava/lang/String;)V

    iget-object v0, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->H:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v6, Lz98;->a:Lz98;

    :goto_d
    return-object v6

    :pswitch_4    # 0x5
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v2, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v2, Lmz5;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v5, Lft6;->f:Z

    if-eqz v7, :cond_17

    if-ne v7, v4, :cond_16

    iget-object v2, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v7, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    iget-object v2, v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    iget-object v8, v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    if-ne v8, v2, :cond_1b

    iget-object v8, v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->a0:Ljava/lang/String;

    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-boolean v8, v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    if-nez v8, :cond_1b

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v8

    int-to-long v9, v8

    invoke-virtual {v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmm4;->E(JJJ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1a
    iput-object v6, v5, Lft6;->g:Ljava/lang/Object;

    iput-object v7, v5, Lft6;->h:Ljava/lang/Object;

    iput-object v2, v5, Lft6;->r:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    const-wide/16 v8, 0xfa

    invoke-static {v8, v9, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_19

    move-object v6, v3

    goto :goto_10

    :catch_0
    iget-object v3, v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    if-ne v3, v2, :cond_1b

    invoke-virtual {v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string v2, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u1ecb tr\u00ed b\u1ea3n ghi \u00e2m."

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :cond_1b
    :goto_f
    move-object v6, v0

    :goto_10
    return-object v6

    :pswitch_5    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v5, Lft6;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-static {v1, v5}, Lek7;->g(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v6, v0

    goto :goto_13

    :cond_1e
    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v0, Lfk0;

    iget-object v2, v0, Lfk0;->c:Ljava/lang/Object;

    iget-object v3, v5, Lft6;->g:Ljava/lang/Object;

    iget-object v4, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_3
    iget-object v5, v0, Lfk0;->d:Ljava/lang/Object;

    if-ne v5, v3, :cond_1f

    iput-object v6, v0, Lfk0;->d:Ljava/lang/Object;

    iput-object v6, v0, Lfk0;->e:Lgg7;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_1f
    :goto_12
    monitor-exit v2

    sget-object v6, Lz98;->a:Lz98;

    :goto_13
    return-object v6

    :goto_14
    monitor-exit v2

    throw v0

    :pswitch_6    # 0x3
    iget-object v0, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v5, Lft6;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_20

    iget-object v0, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v2, Lkf6;

    iget-object v2, v2, Lkf6;->c:Lji7;

    sget-object v3, Lji7;->BATTERY_SWAP:Lji7;

    iget-object v7, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v7, Ljf6;

    if-ne v2, v3, :cond_23

    if-eqz v7, :cond_24

    iget-object v2, v7, Ljf6;->p:Loi7;

    if-eqz v2, :cond_24

    iget-object v3, v2, Loi7;->b:Ljava/time/Instant;

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v3

    iget-object v2, v2, Loi7;->e:Ljava/time/Instant;

    if-nez v2, :cond_22

    sget-object v2, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    :cond_22
    invoke-static {v3, v2}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/time/Instant;

    goto :goto_15

    :cond_23
    if-eqz v7, :cond_24

    iget-object v6, v7, Ljf6;->j:Ljava/time/Instant;

    :cond_24
    :goto_15
    if-eqz v6, :cond_26

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    invoke-static {v2, v6}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_26

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-object v0, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-static {v2, v3, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    move-object v6, v1

    goto :goto_17

    :cond_25
    :goto_16
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_26
    sget-object v6, Lz98;->a:Lz98;

    :goto_17
    return-object v6

    :pswitch_7    # 0x2
    iget-object v0, v5, Lft6;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v5, Lft6;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v4, :cond_27

    iget-object v0, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v3, p1

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_1a

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_29

    move-object v6, v0

    goto :goto_19

    :cond_29
    move-object v0, v2

    :goto_18
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_19
    return-object v6

    :goto_1a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_8    # 0x1
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-object v7, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v7, Lmj6;

    iget-object v8, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v8, Llj6;

    iget-object v9, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v9, Lg47;

    iget-object v10, v9, Lg47;->a:Lk47;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v5, Lft6;->f:Z

    if-eqz v12, :cond_2b

    if-ne v12, v4, :cond_2a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v12, v9, Lg47;->w:Lk56;

    if-eqz v12, :cond_2f

    iget-object v13, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v14, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v14, Liw7;

    iget-wide v14, v14, Liw7;->a:J

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-static {v14, v15}, Liw7;->c(J)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_1b
    move-object v1, v6

    goto :goto_1c

    :cond_2d
    move-object/from16 v16, v12

    new-instance v12, Lj56;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lj56;-><init>(Ljava/lang/CharSequence;JLk56;Ljt0;)V

    move-object/from16 v4, v16

    iget-object v13, v4, Lk56;->a:Lsu0;

    new-instance v14, Lyl;

    invoke-direct {v14, v4, v12, v6, v1}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v13, v14, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v11, :cond_2e

    move-object v6, v11

    goto :goto_20

    :cond_2e
    :goto_1d
    check-cast v1, Liw7;

    goto :goto_1e

    :cond_2f
    move-object v1, v6

    :goto_1e
    if-eqz v1, :cond_31

    iget-wide v4, v1, Liw7;->a:J

    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v4, v5, v1}, Liw7;->a(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v10, Lk47;->c:Lg25;

    iget-wide v11, v8, Llj6;->a:J

    invoke-virtual {v1, v11, v12}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt15;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lt15;->d()Lqi;

    move-result-object v2

    iget-object v7, v7, Lmj6;->a:Ljava/lang/Object;

    if-ne v2, v7, :cond_31

    iget-object v1, v1, Lt15;->c:Lk37;

    invoke-virtual {v1}, Lk37;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv7;

    if-nez v1, :cond_30

    goto :goto_1f

    :cond_30
    new-instance v2, Ld37;

    new-instance v7, Lc37;

    const/16 v11, 0x20

    shr-long v11, v4, v11

    long-to-int v11, v11

    invoke-static {v1, v11}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v12

    iget-wide v13, v8, Llj6;->a:J

    invoke-direct {v7, v12, v11, v13, v14}, Lc37;-><init>(Lxn6;IJ)V

    new-instance v11, Lc37;

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v1, v4}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v1

    iget-wide v12, v8, Llj6;->a:J

    invoke-direct {v11, v1, v4, v12, v13}, Lc37;-><init>(Lxn6;IJ)V

    invoke-direct {v2, v7, v11, v3}, Ld37;-><init>(Lc37;Lc37;Z)V

    sget-object v1, Lig4;->a:Lg25;

    new-instance v1, Lg25;

    invoke-direct {v1}, Lg25;-><init>()V

    invoke-virtual {v1, v12, v13, v2}, Lg25;->h(JLjava/lang/Object;)V

    iget-object v3, v10, Lk47;->k:Lg06;

    invoke-virtual {v3, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, Lg47;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v9, Lg47;->t:Lx37;

    :cond_31
    :goto_1f
    move-object v6, v0

    :goto_20
    return-object v6

    :pswitch_9    # 0x0
    iget-object v0, v5, Lft6;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v5, Lft6;->f:Z

    if-eqz v3, :cond_33

    if-ne v3, v4, :cond_32

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v5, Lft6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v5, Lft6;->r:Ljava/lang/Object;

    check-cast v7, Lh57;

    iget-object v8, v5, Lft6;->s:Ljava/lang/Object;

    check-cast v8, Lit6;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxx7;

    new-instance v11, Let6;

    invoke-direct {v11, v10, v7, v8, v6}, Let6;-><init>(Lxx7;Lh57;Lit6;Ljt0;)V

    invoke-static {v0, v6, v11, v2}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_34
    iput-object v6, v5, Lft6;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lft6;->f:Z

    invoke-static {v9, v5}, Lwaa;->p(Ljava/util/ArrayList;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v0, v1

    :cond_35
    :goto_22
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lft6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnt1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x5
    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft6;

    invoke-virtual {p0, v1}, Lft6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
