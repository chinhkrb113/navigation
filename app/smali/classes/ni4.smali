.class public final synthetic Lni4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lni4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lni4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lni4;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZI)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lni4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lni4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lni4;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lni4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v3

    iget-object v4, v0, Lni4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v0, Lni4;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lni4;->d:Z

    invoke-static {v4, v5, v0, v1, v3}, Lkf9;->g(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v10, v0, Lni4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->T()Lnm8;

    move-result-object v6

    iget-boolean v3, v10, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iget-object v4, v10, Lcom/gnavigation/mobile/MainActivity;->f4:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "nav_voice_reply_yearly"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej7;

    iget-object v5, v10, Lcom/gnavigation/mobile/MainActivity;->g4:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v8, :cond_2

    if-ne v9, v11, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v11

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v8, Lfj4;

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v9, 0x0

    move-object v12, v11

    const-class v11, Lsl4;

    move-object v13, v12

    const-string v12, "refreshStoreProductPrices"

    move-object/from16 v16, v13

    const-string v13, "refreshStoreProductPrices(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object/from16 v7, v16

    invoke-direct/range {v8 .. v15}, Lfj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_2
    move-object/from16 v16, v9

    check-cast v16, Lqx3;

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v8, Lfj4;

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/4 v9, 0x0

    const-class v11, Lsl4;

    const-string v12, "startVoiceReplyTrial"

    const-string v13, "startVoiceReplyTrial(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v8 .. v15}, Lfj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_4
    move-object/from16 v17, v9

    check-cast v17, Lqx3;

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v8, Lfj4;

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/4 v9, 0x0

    const-class v11, Lsl4;

    const-string v12, "buyVoiceReplySubscription"

    const-string v13, "buyVoiceReplySubscription(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v8 .. v15}, Lfj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_6
    move-object/from16 v18, v9

    check-cast v18, Lqx3;

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v8, Lfj4;

    const/4 v14, 0x1

    const/4 v15, 0x6

    const/4 v9, 0x0

    const-class v11, Lkm4;

    const-string v12, "openNotificationAccessSettings"

    const-string v13, "openNotificationAccessSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v8 .. v15}, Lfj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_8
    check-cast v9, Lqx3;

    move-object/from16 v8, v17

    check-cast v8, Lnt1;

    check-cast v18, Lnt1;

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v7, :cond_a

    :cond_9
    new-instance v12, Lri4;

    const/4 v7, 0x0

    invoke-direct {v12, v10, v7}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v12

    check-cast v10, Lnt1;

    move-object v11, v9

    check-cast v11, Lnt1;

    move-object/from16 v14, v16

    check-cast v14, Lnt1;

    move-object/from16 v9, v18

    const/16 v18, 0x0

    iget-object v15, v0, Lni4;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lni4;->d:Z

    move/from16 v16, v0

    move-object/from16 v17, v1

    move v7, v3

    move-object v12, v4

    move v13, v5

    invoke-static/range {v6 .. v18}, Lxj7;->j(Lnm8;ZLnt1;Lnt1;Lnt1;Lnt1;Lej7;ZLnt1;Ljava/lang/String;ZLaq0;I)V

    goto :goto_3

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
