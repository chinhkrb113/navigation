.class public final synthetic Lkj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic c:Lzl8;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lua5;

.field public final synthetic g:Lrb5;

.field public final synthetic h:Lkh7;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lzl8;Ljava/lang/String;Ljava/lang/String;Lua5;Lrb5;Lkh7;ZZLf35;Lf35;B)V
    .locals 0

    iput-byte p12, p0, Lkj8;->a:B

    iput-object p1, p0, Lkj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lkj8;->c:Lzl8;

    iput-object p3, p0, Lkj8;->d:Ljava/lang/String;

    iput-object p4, p0, Lkj8;->e:Ljava/lang/String;

    iput-object p5, p0, Lkj8;->f:Lua5;

    iput-object p6, p0, Lkj8;->g:Lrb5;

    iput-object p7, p0, Lkj8;->h:Lkh7;

    iput-boolean p8, p0, Lkj8;->r:Z

    iput-boolean p9, p0, Lkj8;->s:Z

    iput-object p10, p0, Lkj8;->t:Lf35;

    iput-object p11, p0, Lkj8;->u:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkj8;->a:B

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v7, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lts2;->n(Laq0;)Lg55;

    move-result-object v2

    new-instance v4, Lkj8;

    const/16 v16, 0x0

    iget-object v5, v0, Lkj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v6, v0, Lkj8;->c:Lzl8;

    iget-object v7, v0, Lkj8;->d:Ljava/lang/String;

    iget-object v8, v0, Lkj8;->e:Ljava/lang/String;

    iget-object v9, v0, Lkj8;->f:Lua5;

    iget-object v10, v0, Lkj8;->g:Lrb5;

    iget-object v11, v0, Lkj8;->h:Lkh7;

    iget-boolean v12, v0, Lkj8;->r:Z

    iget-boolean v13, v0, Lkj8;->s:Z

    iget-object v14, v0, Lkj8;->t:Lf35;

    iget-object v15, v0, Lkj8;->u:Lf35;

    invoke-direct/range {v4 .. v16}, Lkj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lzl8;Ljava/lang/String;Ljava/lang/String;Lua5;Lrb5;Lkh7;ZZLf35;Lf35;B)V

    const v0, -0x30ef8e2d

    invoke-static {v0, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v2, v0, v1, v4}, Lts2;->j(Lg55;Lvn0;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v7, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, Lkj8;->t:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzl8;

    iget-object v15, v0, Lkj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v8, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->L:Lg06;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->N:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v10, :cond_3

    if-ne v11, v13, :cond_4

    :cond_3
    move-object v10, v13

    goto :goto_2

    :cond_4
    move-object v10, v13

    goto :goto_3

    :goto_2
    new-instance v13, Lm46;

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v14, 0x0

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "finish"

    const-string v18, "finish()V"

    invoke-direct/range {v13 .. v20}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v13

    :goto_3
    check-cast v11, Lqx3;

    iget-object v13, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->O:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v13, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->R:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    iget-object v13, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->S:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_5

    if-ne v14, v10, :cond_6

    :cond_5
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/4 v14, 0x1

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string/jumbo v17, "toggleAudio"

    const-string/jumbo v18, "toggleAudio(Ljava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_6
    move-object/from16 v24, v14

    check-cast v24, Lqx3;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    if-ne v14, v10, :cond_8

    :cond_7
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v14, 0x1

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "exportAudio"

    const-string v18, "exportAudio(Ljava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_8
    move-object/from16 v25, v14

    check-cast v25, Lqx3;

    invoke-virtual {v15}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->p()Z

    move-result v27

    iget-object v13, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->T:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-virtual {v15}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v30

    iget-object v13, v15, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v32, v13

    check-cast v32, Ljava/lang/String;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v10, :cond_a

    :cond_9
    new-instance v13, Ly9;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v14, 0x2

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "seekAudio"

    const-string v18, "seekAudio(Ljava/lang/String;J)V"

    invoke-direct/range {v13 .. v20}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_a
    move-object/from16 v26, v14

    check-cast v26, Lqx3;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0x13

    const/4 v14, 0x1

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "shareAudio"

    const-string v18, "shareAudio(Ljava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_c
    move-object/from16 v33, v14

    check-cast v33, Lqx3;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    if-ne v14, v10, :cond_e

    :cond_d
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/4 v14, 0x1

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "shareNoteText"

    const-string v18, "shareNoteText(Ljava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_e
    move-object/from16 v34, v14

    check-cast v34, Lqx3;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    if-ne v14, v10, :cond_f

    goto :goto_4

    :cond_f
    move-object v13, v14

    move-object v14, v15

    goto :goto_5

    :cond_10
    :goto_4
    new-instance v13, Ly9;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/4 v14, 0x2

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "shareAll"

    const-string v18, "shareAll(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v15

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v13, Lqx3;

    iget-object v15, v14, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->W:Lg06;

    invoke-virtual {v15}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v39, v15

    check-cast v39, Ljava/util/List;

    iget-object v15, v14, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->X:Lg06;

    invoke-virtual {v15}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v40, v15

    check-cast v40, Ljava/lang/String;

    iget-object v15, v14, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E:Lg06;

    invoke-virtual {v15}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v42, v15

    check-cast v42, Ltb5;

    sget-object v15, Lac5;->a:Ljava/util/Set;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v15, v2, :cond_13

    const v2, 0x2a7d1ac4

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_11

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, Llj8;

    invoke-direct {v15, v14, v5}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, Laq0;->r(Z)V

    move-object/from16 v44, v15

    goto :goto_6

    :cond_13
    const v2, 0x2a7e13bb

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12, v5}, Laq0;->r(Z)V

    const/16 v44, 0x0

    :goto_6
    iget-object v2, v14, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->H:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lsa5;

    invoke-virtual {v14}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v51

    check-cast v11, Lnt1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v6, 0x8

    if-nez v2, :cond_14

    if-ne v15, v10, :cond_15

    :cond_14
    new-instance v15, Ljj8;

    invoke-direct {v15, v14, v6}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lnt1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_16

    if-ne v6, v10, :cond_17

    :cond_16
    new-instance v6, Ljj8;

    const/16 v2, 0xf

    invoke-direct {v6, v14, v2}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lnt1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Llj8;

    const/4 v2, 0x4

    invoke-direct {v4, v14, v2}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    if-ne v5, v10, :cond_1a

    goto :goto_7

    :cond_1a
    move-object/from16 v56, v1

    goto :goto_8

    :cond_1b
    :goto_7
    new-instance v5, Lak8;

    move-object/from16 v56, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v5, v14, v1, v2}, Lak8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Lcu1;

    iget-object v1, v0, Lkj8;->c:Lzl8;

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move/from16 v17, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_1d

    if-ne v2, v10, :cond_1c

    goto :goto_9

    :cond_1c
    move-object/from16 v57, v3

    move-object/from16 v17, v4

    goto :goto_a

    :cond_1d
    :goto_9
    new-instance v2, Lpv6;

    move-object/from16 v57, v3

    move-object/from16 v17, v4

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v1, v14, v4, v3}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lbu1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    if-ne v3, v10, :cond_1f

    :cond_1e
    new-instance v3, Ljj8;

    const/16 v1, 0x11

    invoke-direct {v3, v14, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lnt1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    if-ne v4, v10, :cond_21

    :cond_20
    new-instance v4, Ljj8;

    const/16 v1, 0x12

    invoke-direct {v4, v14, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lnt1;

    new-instance v1, Ldu2;

    move-object/from16 v18, v2

    const/16 v2, 0xa

    move-object/from16 v19, v3

    iget-boolean v3, v0, Lkj8;->s:Z

    move-object/from16 v20, v4

    iget-object v4, v0, Lkj8;->u:Lf35;

    invoke-direct {v1, v14, v3, v4, v2}, Ldu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v2, -0x107043db

    invoke-static {v2, v1, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v35, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    if-ne v1, v10, :cond_22

    goto :goto_b

    :cond_22
    move/from16 v58, v3

    goto :goto_c

    :cond_23
    :goto_b
    new-instance v1, Lak8;

    move/from16 v58, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v14, v3, v2}, Lak8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lcu1;

    iget-object v2, v0, Lkj8;->d:Ljava/lang/String;

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v36, v1

    iget-object v1, v0, Lkj8;->e:Ljava/lang/String;

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v37

    or-int v3, v3, v37

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v37

    or-int v3, v3, v37

    move/from16 v37, v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v37, :cond_25

    if-ne v3, v10, :cond_24

    goto :goto_d

    :cond_24
    move-object/from16 v59, v4

    goto :goto_e

    :cond_25
    :goto_d
    new-instance v3, Lys5;

    move-object/from16 v59, v4

    const/16 v4, 0x8

    invoke-direct {v3, v2, v1, v14, v4}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lnt1;

    check-cast v24, Lkotlin/jvm/functions/Function1;

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v10, :cond_27

    :cond_26
    new-instance v2, Ljj8;

    const/16 v1, 0x14

    invoke-direct {v2, v14, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lnt1;

    check-cast v26, Lbu1;

    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    if-ne v4, v10, :cond_28

    goto :goto_f

    :cond_28
    move-object/from16 p1, v2

    goto :goto_10

    :cond_29
    :goto_f
    new-instance v4, Lck8;

    move-object/from16 p1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v4, v14, v2, v1}, Lck8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Ldu1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v10, :cond_2a

    goto :goto_11

    :cond_2a
    move-object/from16 p2, v3

    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    :goto_11
    new-instance v2, Lck8;

    move-object/from16 p2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v14, v1, v3}, Lck8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Ldu1;

    move-object/from16 v37, v34

    check-cast v37, Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v13

    check-cast v38, Lbu1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x5

    if-nez v3, :cond_2c

    if-ne v13, v10, :cond_2d

    :cond_2c
    new-instance v13, Llj8;

    invoke-direct {v13, v14, v1}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v41, v13

    check-cast v41, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_2e

    if-ne v13, v10, :cond_2f

    :cond_2e
    new-instance v13, Llj8;

    const/4 v3, 0x1

    invoke-direct {v13, v14, v3}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v43, v13

    check-cast v43, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_30

    if-ne v13, v10, :cond_31

    :cond_30
    new-instance v13, Llj8;

    const/4 v3, 0x2

    invoke-direct {v13, v14, v3}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v47, v13

    check-cast v47, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_32

    if-ne v13, v10, :cond_33

    :cond_32
    new-instance v13, Ljj8;

    const/4 v3, 0x1

    invoke-direct {v13, v14, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v48, v13

    check-cast v48, Lnt1;

    sget-object v49, Lck4;->e:Lvn0;

    sget-object v50, Lck4;->f:Lvn0;

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_34

    if-ne v13, v10, :cond_35

    :cond_34
    new-instance v13, Ljj8;

    const/4 v3, 0x2

    invoke-direct {v13, v14, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v52, v13

    check-cast v52, Lnt1;

    const/16 v54, 0x8

    iget-object v3, v0, Lkj8;->f:Lua5;

    move-object/from16 v45, v3

    move-object v3, v10

    move-object v10, v11

    move-object/from16 v53, v12

    move-object v11, v15

    move-object/from16 v13, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v19, v21

    move-object/from16 v34, v33

    move-object/from16 v18, v35

    move-object/from16 v20, v36

    move-object/from16 v21, p2

    move-object/from16 v36, v2

    move-object/from16 v35, v4

    move-object v12, v6

    move-object v2, v14

    move-object/from16 v33, v26

    move-object/from16 v26, p1

    move-object v14, v5

    invoke-static/range {v7 .. v54}, Lwn5;->m(Lzl8;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lcu1;Lbu1;Lnt1;Lnt1;Lvn0;ZLcu1;Lnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZJJLjava/lang/String;Lbu1;Lkotlin/jvm/functions/Function1;Ldu1;Ldu1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Lsa5;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;ZLnt1;Laq0;I)V

    move-object/from16 v12, v53

    iget-object v4, v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->g0:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_38

    const v4, 0x53f3bb35

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_36

    if-ne v6, v3, :cond_37

    :cond_36
    new-instance v6, Ljj8;

    invoke-direct {v6, v2, v5}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object v7, v6

    check-cast v7, Lnt1;

    new-instance v4, Lmj8;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lmj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    const v6, -0x49320767

    invoke-static {v6, v4, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    new-instance v4, Lmj8;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6}, Lmj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    const v6, -0x5197e29

    invoke-static {v6, v4, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move-object/from16 v18, v12

    sget-object v12, Lck4;->i:Lvn0;

    sget-object v13, Lck4;->j:Lvn0;

    const/16 v22, 0x0

    const/16 v23, 0x1f94

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x1b0c30

    invoke-static/range {v7 .. v23}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v12, v20

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Laq0;->r(Z)V

    goto :goto_13

    :cond_38
    const/4 v6, 0x0

    const v4, 0x2a8bece0

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-virtual {v12, v6}, Laq0;->r(Z)V

    :goto_13
    const-string v4, "downloading"

    const-string v6, "pick"

    const-string v7, "model"

    const-string v8, "complete"

    const-string v9, "error"

    filled-new-array {v7, v4, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v6, v7

    iget-object v7, v0, Lkj8;->g:Lrb5;

    iget-object v10, v7, Lrb5;->b:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "listening"

    if-eqz v4, :cond_4e

    invoke-interface/range {v56 .. v56}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl8;

    iget-object v4, v4, Lzl8;->b:Ldj8;

    if-eqz v4, :cond_39

    iget-object v4, v4, Ldj8;->d:Ljava/lang/String;

    goto :goto_14

    :cond_39
    const/4 v4, 0x0

    :goto_14
    invoke-static {v4, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    const v4, 0x53f41936

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3a

    if-ne v11, v3, :cond_3b

    :cond_3a
    new-instance v11, Ljj8;

    invoke-direct {v11, v2, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Lnt1;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v15

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3c

    if-ne v4, v3, :cond_3d

    :cond_3c
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/4 v14, 0x1

    const-class v16, Ljb5;

    const-string v17, "choose"

    const-string v18, "choose(I)V"

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_3d
    check-cast v4, Lqx3;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3e

    if-ne v13, v3, :cond_3f

    :cond_3e
    new-instance v13, Ljj8;

    const/4 v1, 0x6

    invoke-direct {v13, v2, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v1, v13

    check-cast v1, Lnt1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_40

    if-ne v14, v3, :cond_41

    :cond_40
    new-instance v14, Ljj8;

    const/4 v13, 0x7

    invoke-direct {v14, v2, v13}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v21, v14

    check-cast v21, Lnt1;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v15

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_42

    if-ne v14, v3, :cond_43

    :cond_42
    new-instance v13, Ly9;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/4 v14, 0x2

    const-class v16, Ljb5;

    const-string v17, "rename"

    const-string v18, "rename(ILjava/lang/String;)V"

    invoke-direct/range {v13 .. v20}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_43
    check-cast v14, Lqx3;

    move-object/from16 v22, v14

    check-cast v22, Lbu1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_44

    if-ne v14, v3, :cond_45

    :cond_44
    new-instance v14, Llj8;

    invoke-direct {v14, v2, v5}, Llj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_46

    if-ne v14, v3, :cond_47

    :cond_46
    new-instance v13, Llp5;

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/4 v14, 0x1

    const-class v16, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v17, "shareNoteText"

    const-string v18, "shareNoteText(Ljava/lang/String;)V"

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_47
    check-cast v14, Lqx3;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_48

    if-ne v15, v3, :cond_49

    :cond_48
    new-instance v15, Lnj8;

    const/4 v13, 0x0

    invoke-direct {v15, v7, v2, v13}, Lnj8;-><init>(Lrb5;Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 p1, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4a

    if-ne v1, v3, :cond_4b

    :cond_4a
    new-instance v1, Lnj8;

    const/4 v13, 0x1

    invoke-direct {v1, v7, v2, v13}, Lnj8;-><init>(Lrb5;Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v1

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v25, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4c

    if-ne v1, v3, :cond_4d

    :cond_4c
    new-instance v23, Lm46;

    const/16 v29, 0x0

    const/16 v30, 0x7

    const/16 v24, 0x0

    const-class v26, Ljb5;

    const-string v27, "dismiss"

    const-string v28, "dismiss()V"

    invoke-direct/range {v23 .. v30}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, v23

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Lqx3;

    move-object/from16 v17, v1

    check-cast v17, Lnt1;

    const/16 v19, 0x8

    move-object v1, v9

    move-object v9, v4

    move-object v4, v1

    move-object v13, v5

    move-object v5, v8

    move-object v1, v10

    move-object v8, v11

    move-object/from16 v18, v12

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v10, p1

    invoke-static/range {v7 .. v19}, Lon4;->u(Lrb5;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    move-object/from16 v12, v18

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_15

    :cond_4e
    move-object v5, v8

    move-object v4, v9

    move-object v1, v10

    const/4 v13, 0x0

    const v7, 0x2aaa17c0

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    :goto_15
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, Lkj8;->h:Lkh7;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb5;

    iget-object v6, v6, Lbb5;->b:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface/range {v56 .. v56}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl8;

    iget-object v4, v4, Lzl8;->b:Ldj8;

    if-eqz v4, :cond_4f

    iget-object v4, v4, Ldj8;->d:Ljava/lang/String;

    goto :goto_16

    :cond_4f
    const/4 v4, 0x0

    :goto_16
    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    const v1, 0x53f50a8e

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbb5;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_50

    if-ne v4, v3, :cond_51

    :cond_50
    new-instance v4, Ljj8;

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object v7, v4

    check-cast v7, Lnt1;

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_52

    if-ne v4, v3, :cond_53

    :cond_52
    new-instance v4, Loj8;

    const/4 v13, 0x0

    invoke-direct {v4, v2, v5, v13}, Loj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lkh7;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object v8, v4

    check-cast v8, Lnt1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_54

    if-ne v4, v3, :cond_55

    :cond_54
    new-instance v4, Loj8;

    const/4 v13, 0x1

    invoke-direct {v4, v2, v5, v13}, Loj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lkh7;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object v9, v4

    check-cast v9, Lnt1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_56

    if-ne v4, v3, :cond_57

    :cond_56
    new-instance v4, Ljj8;

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_57
    move-object v10, v4

    check-cast v10, Lnt1;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v15

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_58

    if-ne v4, v3, :cond_59

    :cond_58
    new-instance v13, Lm46;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-class v16, Lza5;

    const-string v17, "dismiss"

    const-string v18, "dismiss()V"

    invoke-direct/range {v13 .. v20}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_59
    check-cast v4, Lqx3;

    move-object v11, v4

    check-cast v11, Lnt1;

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lzl4;->g(Lbb5;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_17

    :cond_5a
    const/4 v13, 0x0

    const v1, 0x2ab82f60

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    :goto_17
    iget-boolean v0, v0, Lkj8;->r:Z

    if-eqz v0, :cond_62

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result v1

    if-eqz v1, :cond_62

    const v0, 0x53f57590

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-boolean v6, v0, Lad5;->c:Z

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-boolean v7, v0, Lad5;->d:Z

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-boolean v8, v0, Lad5;->e:Z

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-object v10, v0, Lad5;->b:Ljava/lang/Float;

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-object v0, v0, Lad5;->h:Ljava/lang/String;

    if-nez v0, :cond_5b

    const-string/jumbo v0, "\u0110ang chu\u1ea9n b\u1ecb t\u1ea3i\u2026"

    :cond_5b
    move-object v11, v0

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-wide v0, v0, Lad5;->g:J

    invoke-interface/range {v59 .. v59}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad5;

    iget-object v14, v4, Lad5;->f:Ljava/lang/String;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5c

    if-ne v5, v3, :cond_5d

    :cond_5c
    new-instance v5, Ljj8;

    const/16 v4, 0xc

    invoke-direct {v5, v2, v4}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5d
    move-object v15, v5

    check-cast v15, Lnt1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5e

    if-ne v5, v3, :cond_5f

    :cond_5e
    new-instance v5, Ljj8;

    const/16 v4, 0xd

    invoke-direct {v5, v2, v4}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v16, v5

    check-cast v16, Lnt1;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_60

    if-ne v5, v3, :cond_61

    :cond_60
    new-instance v5, Ljj8;

    const/16 v3, 0xe

    invoke-direct {v5, v2, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v17, v5

    check-cast v17, Lnt1;

    const/16 v19, 0x0

    move-object/from16 v18, v12

    move/from16 v9, v58

    move-wide v12, v0

    invoke-static/range {v6 .. v19}, Ld0a;->j(ZZZZLjava/lang/Float;Ljava/lang/String;JLjava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object/from16 v12, v18

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_18

    :cond_62
    if-eqz v0, :cond_65

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x53f5cf89

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_63

    if-ne v1, v3, :cond_64

    :cond_63
    new-instance v1, Ljj8;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Lnt1;

    const/4 v13, 0x0

    invoke-static {v1, v12, v13}, Lje5;->a(Lnt1;Laq0;I)V

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_18

    :cond_65
    const/4 v13, 0x0

    const v0, 0x2ac52c20

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_18

    :cond_66
    move-object/from16 v57, v3

    invoke-virtual {v12}, Laq0;->X()V

    :goto_18
    return-object v57

    :pswitch_1    # 0x0
    move-object/from16 v57, v3

    move v13, v5

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_67

    const/4 v5, 0x1

    :goto_19
    const/16 v55, 0x1

    goto :goto_1a

    :cond_67
    move v5, v13

    goto :goto_19

    :goto_1a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    new-instance v3, Lkj8;

    const/4 v15, 0x1

    iget-object v4, v0, Lkj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v5, v0, Lkj8;->c:Lzl8;

    iget-object v6, v0, Lkj8;->d:Ljava/lang/String;

    iget-object v7, v0, Lkj8;->e:Ljava/lang/String;

    iget-object v8, v0, Lkj8;->f:Lua5;

    iget-object v9, v0, Lkj8;->g:Lrb5;

    iget-object v10, v0, Lkj8;->h:Lkh7;

    iget-boolean v11, v0, Lkj8;->r:Z

    iget-boolean v12, v0, Lkj8;->s:Z

    iget-object v13, v0, Lkj8;->t:Lf35;

    iget-object v14, v0, Lkj8;->u:Lf35;

    invoke-direct/range {v3 .. v15}, Lkj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lzl8;Ljava/lang/String;Ljava/lang/String;Lua5;Lrb5;Lkh7;ZZLf35;Lf35;B)V

    const v0, 0x5665bee2

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Ljc9;->j(Lvn0;Laq0;I)V

    goto :goto_1b

    :cond_68
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1b
    return-object v57

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
