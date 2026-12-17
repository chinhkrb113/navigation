.class public final synthetic Le84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILvn0;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Le84;->a:B

    iput-object p4, p0, Le84;->c:Ljava/lang/Object;

    iput-object p3, p0, Le84;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Le84;->a:B

    iput-object p1, p0, Le84;->b:Ljava/lang/Object;

    iput-object p2, p0, Le84;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Le84;->a:B

    iput-object p1, p0, Le84;->b:Ljava/lang/Object;

    iput-object p2, p0, Le84;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Le84;->b:Ljava/lang/Object;

    check-cast v1, Lb97;

    iget-object v0, v0, Le84;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v0, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v15, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v1, v1, Lb97;->h:Lmh6;

    invoke-static {v1, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v2

    iget-object v2, v2, Lbm8;->e:Lnh7;

    invoke-static {v2, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    iget-object v2, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->p()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzl8;

    iget-boolean v5, v5, Lzl8;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzl8;

    iget-object v6, v6, Lzl8;->b:Ldj8;

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v6, Ldj8;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v11

    :goto_1
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v4, :cond_2

    if-ne v5, v13, :cond_3

    :cond_2
    new-instance v5, Lyj8;

    invoke-direct {v5, v3, v12, v11, v10}, Lyj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lf35;Ljt0;B)V

    invoke-virtual {v15, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lbu1;

    invoke-static {v2, v5, v15}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    sget-object v2, Lqc5;->d:Lnh7;

    invoke-static {v2, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad5;

    invoke-virtual {v2}, Lad5;->b()Z

    move-result v5

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-boolean v2, v2, Lzl8;->c:Z

    if-nez v2, :cond_5

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v2, v2, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ldj8;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v11

    :goto_2
    const-string v4, "listening"

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v9

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v4, v7, v8, v14, v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v13, :cond_7

    :cond_6
    new-instance v8, Lxj8;

    const/4 v7, 0x5

    invoke-direct {v8, v2, v3, v11, v7}, Lxj8;-><init>(ZLcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lbu1;

    invoke-static {v4, v8, v15}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v10

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    if-ne v14, v13, :cond_9

    :cond_8
    new-instance v14, Lxj8;

    const/4 v10, 0x6

    invoke-direct {v14, v2, v3, v11, v10}, Lxj8;-><init>(ZLcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-virtual {v15, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lbu1;

    invoke-static {v4, v7, v8, v14, v15}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad5;

    iget-object v4, v4, Lad5;->a:Ljava/lang/String;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lad5;

    iget-boolean v8, v7, Lad5;->c:Z

    if-eqz v8, :cond_a

    iget-boolean v7, v7, Lad5;->e:Z

    if-eqz v7, :cond_a

    move v7, v9

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v18, v4

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v4

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15, v5}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v13, :cond_c

    :cond_b
    move v10, v2

    goto :goto_5

    :cond_c
    move v10, v2

    goto :goto_6

    :goto_5
    new-instance v2, Lb22;

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v4, v3

    move v3, v10

    invoke-direct/range {v2 .. v8}, Lb22;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljt0;B)V

    move-object v3, v4

    invoke-virtual {v15, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_6
    check-cast v7, Lbu1;

    invoke-static {v0, v7, v15}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->g:Ljava/lang/String;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v2, v2, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_d

    iget-object v2, v2, Ldj8;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v2, v11

    :goto_7
    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl8;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzl8;

    iget-object v7, v7, Lzl8;->b:Ldj8;

    if-eqz v7, :cond_e

    iget-object v7, v7, Ldj8;->d:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v7, v11

    :goto_8
    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_f

    if-ne v14, v13, :cond_10

    :cond_f
    new-instance v14, Lyj8;

    invoke-direct {v14, v3, v12, v11, v9}, Lyj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lf35;Ljt0;B)V

    invoke-virtual {v15, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lbu1;

    invoke-static {v2, v7, v14, v15}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v7

    iget-object v7, v7, Lza5;->f:Lnh7;

    invoke-static {v7, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    iget-object v8, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F:Lhn7;

    invoke-virtual {v8}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lia5;

    iget-object v8, v8, Lia5;->g:Lnh7;

    invoke-static {v8, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    sget-object v14, Lac5;->a:Ljava/util/Set;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v14, v11, :cond_11

    const v11, -0x184a20ea

    invoke-virtual {v15, v11}, Laq0;->d0(I)V

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v11

    iget-object v11, v11, Ljb5;->r:Lnh7;

    invoke-static {v11, v15}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v11

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrb5;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    const v11, -0x184a1f7c

    invoke-virtual {v15, v11}, Laq0;->d0(I)V

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    new-instance v16, Lrb5;

    const-wide/16 v21, 0x0

    const/16 v23, 0xff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v23}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    move-object/from16 v11, v16

    :goto_9
    iget-object v14, v11, Lrb5;->a:Ljava/lang/String;

    iget-object v9, v11, Lrb5;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v11, Lrb5;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v1, "running"

    if-eqz v14, :cond_18

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string/jumbo v18, "\u0110ang nghe t\u1eebng gi\u1ecdng\u2026"

    const-string/jumbo v19, "\u0110ang nh\u1eadn d\u1ea1ng l\u1eddi t\u1eebng ng\u01b0\u1eddi\u2026"

    move-object/from16 v20, v2

    const-string/jumbo v2, "words"

    if-nez v14, :cond_12

    const/4 v14, 0x0

    goto :goto_a

    :cond_12
    invoke-static {v9, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    move-object/from16 v14, v19

    goto :goto_a

    :cond_13
    move-object/from16 v14, v18

    :goto_a
    if-eqz v14, :cond_19

    const v8, -0x184a0d34

    invoke-virtual {v15, v8}, Laq0;->d0(I)V

    iget-object v8, v11, Lrb5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    invoke-static {v9, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v19

    goto :goto_b

    :cond_15
    move-object/from16 v0, v18

    :goto_b
    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v1

    invoke-virtual {v15, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    new-instance v21, Lm46;

    const/16 v27, 0x0

    const/16 v28, 0x9

    const/16 v22, 0x0

    const-class v24, Ljb5;

    const-string v25, "dismiss"

    const-string v26, "dismiss()V"

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v9, v21

    invoke-virtual {v15, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lqx3;

    check-cast v9, Lnt1;

    new-instance v1, Lua5;

    invoke-direct {v1, v8, v0, v9}, Lua5;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    move-object v0, v1

    goto/16 :goto_d

    :cond_18
    move-object/from16 v20, v2

    :cond_19
    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v0, v0, Lbb5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "\u0110ang nh\u1eadn d\u1ea1ng l\u1ea1i offline\u2026"

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v0, v0, Lbb5;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const v0, -0x1849f631

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v0, v0, Lbb5;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v2

    invoke-virtual {v15, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-ne v9, v13, :cond_1b

    :cond_1a
    new-instance v21, Lm46;

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v22, 0x0

    const-class v24, Lza5;

    const-string v25, "dismiss"

    const-string v26, "dismiss()V"

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v28}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v9, v21

    invoke-virtual {v15, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lqx3;

    check-cast v9, Lnt1;

    new-instance v2, Lua5;

    invoke-direct {v2, v0, v1, v9}, Lua5;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    move-object v0, v2

    goto :goto_d

    :cond_1c
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    const v0, 0xf0d4ab3

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1d

    const v0, 0xf0d4ab2

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    if-ne v8, v13, :cond_1f

    :cond_1e
    new-instance v8, Ltj8;

    const/4 v0, 0x1

    invoke-direct {v8, v3, v2, v0}, Ltj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;B)V

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lnt1;

    new-instance v0, Lua5;

    invoke-direct {v0, v2, v1, v8}, Lua5;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    :goto_c
    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    goto :goto_d

    :cond_20
    const/4 v14, 0x0

    const v0, 0xf0eedec

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    const/4 v0, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->C1:Lww7;

    invoke-static {v1}, Lcs5;->i(Lww7;)Ldd9;

    move-result-object v1

    new-instance v21, Lfd9;

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->D1:Z

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    iget-object v8, v8, Lnb8;->E1:Lys2;

    invoke-static {v8}, Lcs5;->h(Lys2;)Lnc9;

    move-result-object v23

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    iget-boolean v8, v8, Lnb8;->F1:Z

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-boolean v9, v9, Lnb8;->G1:Z

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnb8;

    iget-boolean v13, v13, Lnb8;->H1:Z

    const/16 v27, 0x0

    const/16 v28, 0x44

    move/from16 v22, v2

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v13

    invoke-direct/range {v21 .. v28}, Lfd9;-><init>(ZLnc9;ZZZZI)V

    new-instance v2, Lkj8;

    const/4 v14, 0x2

    move-object v13, v6

    move-object v9, v7

    move-object v8, v11

    move-object/from16 v6, v20

    move-object v7, v0

    move v11, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v14}, Lkj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lzl8;Ljava/lang/String;Ljava/lang/String;Lua5;Lrb5;Lkh7;ZZLf35;Lf35;B)V

    const v0, -0x39ffdea4

    invoke-static {v0, v2, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v4, v1

    move-object v7, v15

    move-object/from16 v5, v21

    invoke-static/range {v4 .. v9}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    goto :goto_e

    :cond_21
    move-object v7, v15

    invoke-virtual {v7}, Laq0;->X()V

    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Le84;->a:B

    const/4 v5, 0x6

    const/high16 v6, 0x41200000

    const/4 v8, 0x7

    sget-object v9, Lrp0;->a:Lsp8;

    const/16 v10, 0xa

    sget-object v11, Llz4;->a:Llz4;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x9

    const/4 v7, 0x1

    sget-object v17, Lz98;->a:Lz98;

    const/16 v18, 0x31

    iget-object v12, v0, Le84;->c:Ljava/lang/Object;

    iget-object v2, v0, Le84;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lzl8;

    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_0

    move v14, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v2, Lzl8;->f:Z

    iget-boolean v2, v2, Lzl8;->c:Z

    xor-int/lit8 v25, v2, 0x1

    const-string/jumbo v2, "voice-notes-mode-switch"

    invoke-static {v11, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v22

    const/16 v27, 0x6006

    const/16 v28, 0x62

    const-string v18, "Ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v28}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_0
    return-object v17

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p2}, Le84;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    check-cast v2, Lkm8;

    check-cast v12, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Lyi8;->e(Lkm8;Lnt1;Laq0;I)V

    return-object v17

    :pswitch_2    # 0x1a
    check-cast v2, Lcv7;

    check-cast v12, Lbv0;

    move-object/from16 v3, p1

    check-cast v3, Lus7;

    move-object/from16 v4, p2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2}, Lcv7;->h()Z

    move-result v5

    invoke-virtual {v2}, Lcv7;->k()Lqi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    iget-object v0, v2, Lcv7;->w:Liw7;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Liw7;->a:J

    iget-object v7, v2, Lcv7;->b:Lfm5;

    const/16 v8, 0x20

    shr-long v8, v0, v8

    long-to-int v8, v8

    invoke-interface {v7, v8}, Lfm5;->s(I)I

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-interface {v7, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-static {v8, v0}, Lrf7;->c(II)J

    move-result-wide v0

    new-instance v7, Liw7;

    invoke-direct {v7, v0, v1}, Liw7;-><init>(J)V

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    iget-object v8, v2, Lcv7;->j:Lk56;

    new-instance v9, Lsr7;

    invoke-direct {v9, v2, v12, v4, v15}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {v3 .. v9}, Ll56;->a(Lus7;Landroid/content/Context;ZLjava/lang/CharSequence;Liw7;Lk56;Lkotlin/jvm/functions/Function1;)V

    return-object v17

    :pswitch_3    # 0x19
    check-cast v2, Lx54;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lon4;->l0(I)I

    move-result v1

    invoke-virtual {v2, v12, v0, v1}, Lx54;->s0(Landroid/graphics/drawable/Drawable;Laq0;I)V

    return-object v17

    :pswitch_4    # 0x18
    check-cast v2, Lfs7;

    check-cast v12, Ltv1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v14

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lfs7;->U:Lvv1;

    invoke-static {v1, v12, v0, v14}, Lek4;->b(Lvv1;Ltv1;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v17

    :pswitch_5    # 0x17
    check-cast v2, Lbd9;

    check-cast v12, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Les7;->k0(Lbd9;Landroid/graphics/Bitmap;Laq0;I)V

    return-object v17

    :pswitch_6    # 0x16
    check-cast v2, Ljava/lang/String;

    check-cast v12, Lri7;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Les7;->t0(Ljava/lang/String;Lri7;Laq0;I)V

    return-object v17

    :pswitch_7    # 0x15
    check-cast v2, Lf35;

    check-cast v12, Lfs7;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_6

    move v14, v7

    :cond_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    new-instance v3, Lcq7;

    invoke-direct {v3, v2, v8}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v3

    check-cast v18, Lnt1;

    iget-boolean v1, v12, Lfs7;->k2:Z

    xor-int/lit8 v20, v1, 0x1

    sget-object v24, Lg04;->u0:Lvn0;

    const/high16 v26, 0x180000

    const/16 v27, 0x3a

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_5
    return-object v17

    :pswitch_8    # 0x14
    check-cast v2, Lof7;

    check-cast v12, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Lnf7;->a(Lof7;Lnt1;Laq0;I)V

    return-object v17

    :pswitch_9    # 0x13
    check-cast v2, Lof7;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_a

    move v14, v7

    :cond_a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lof7;->b:Ltv6;

    if-eqz v1, :cond_b

    invoke-static {v1, v12}, Lg04;->S(Ltv6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v18, v1

    goto :goto_7

    :cond_b
    const-string v1, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v1, v12}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v2, Lof7;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " km/h"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    const/16 v38, 0x0

    const v39, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v18 .. v39}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_8

    :cond_c
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Laq0;->X()V

    :goto_8
    return-object v17

    :pswitch_a    # 0x12
    check-cast v2, Lm16;

    check-cast v12, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lm16;->a:Ljava/lang/Object;

    check-cast v2, Lbu1;

    invoke-interface {v2, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :pswitch_b    # 0x11
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    check-cast v12, Lu61;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_d

    move v2, v7

    goto :goto_9

    :cond_d
    move v2, v14

    :goto_9
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    invoke-direct {v2, v10}, Lfo0;-><init>(B)V

    invoke-direct {v1, v6, v7, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v0, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v2, v0, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v18, :cond_11

    const v1, 0x26f67eee

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v38, 0x0

    const v39, 0xfffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    :goto_b
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_c

    :cond_11
    const v1, -0x4825cef4

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    iget-object v1, v12, Lu61;->a:Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->i:Lpw7;

    const/16 v39, 0x0

    const v40, 0xfffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-object/from16 v19, v1

    move-object/from16 v36, v3

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v1, v12, Lu61;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    const v40, 0xfffa

    move-object/from16 v19, v1

    move-object/from16 v36, v3

    move-wide/from16 v21, v5

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const-string v19, "N\u1ebfu g\u1eedi tr\u1ef1c ti\u1ebfp th\u1ea5t b\u1ea1i, \u1ee9ng d\u1ee5ng s\u1ebd m\u1edf b\u1ea3ng chia s\u1ebb \u0111\u1ec3 b\u1ea1n ch\u1ecdn n\u01a1i g\u1eedi t\u1ec7p."

    const/16 v38, 0x6

    move-object/from16 v36, v1

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Laq0;->X()V

    :goto_d
    return-object v17

    :pswitch_c    # 0x10
    check-cast v2, Ljj6;

    check-cast v12, Lk07;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Ljj6;->a:F

    sub-float/2addr v0, v1

    invoke-interface {v12, v0}, Lk07;->a(F)F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v2, Ljj6;->a:F

    return-object v17

    :pswitch_d    # 0xf
    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    check-cast v12, Ltv6;

    move-object/from16 v4, p1

    check-cast v4, Landroid/graphics/Canvas;

    move-object/from16 v5, p2

    check-cast v5, Landroid/graphics/RectF;

    iget-object v6, v12, Ltv6;->d:Lfh0;

    iget-object v7, v12, Ltv6;->e:Ljava/lang/Integer;

    iget-object v8, v12, Ltv6;->f:Lcu6;

    iget-object v9, v12, Ltv6;->g:Ljava/lang/String;

    iget-object v10, v12, Ltv6;->h:Ljava/lang/Double;

    iget-object v11, v12, Ltv6;->i:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, Lg04;->s(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v12}, Lsj4;->R(Ltv6;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Lfh0;->SPEED_LIMIT:Lfh0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, Lg04;->t(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfh0;Ljava/lang/Integer;)V

    :cond_13
    return-object v17

    :pswitch_e    # 0xe
    check-cast v2, Lx26;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v13, :cond_14

    move v8, v7

    goto :goto_e

    :cond_14
    move v8, v14

    :goto_e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40000000

    invoke-direct {v1, v10, v7, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    invoke-static {v1, v8, v0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0, v4}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_f
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static {v8, v0, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v5, "Gi\u1eef m\u00e0n h\u00ecnh s\u00e1ng khi d\u1eabn \u0111\u01b0\u1eddng"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v5, v2, Lx26;->a:Z

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_18

    if-ne v15, v9, :cond_19

    :cond_18
    new-instance v15, Ly26;

    invoke-direct {v15, v12, v2, v14}, Ly26;-><init>(Lkotlin/jvm/functions/Function1;Lx26;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf2

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v5

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string v5, "Ch\u1ec9 d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "Kh\u00f4ng g\u1eedi b\u1ea3n \u0111\u1ed3 v\u00e0 ch\u1ec9 \u0111\u01b0\u1eddng l\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v5, v2, Lx26;->b:Z

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_1a

    if-ne v15, v9, :cond_1b

    :cond_1a
    new-instance v15, Ly26;

    invoke-direct {v15, v12, v2, v7}, Ly26;-><init>(Lkotlin/jvm/functions/Function1;Lx26;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v5

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string v5, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v5, v2, Lx26;->c:Z

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_1c

    if-ne v15, v9, :cond_1d

    :cond_1c
    new-instance v15, Ly26;

    invoke-direct {v15, v12, v2, v13}, Ly26;-><init>(Lkotlin/jvm/functions/Function1;Lx26;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf2

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v5

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string v5, "Bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v5, v2, Lx26;->d:Z

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1e

    if-ne v13, v9, :cond_1f

    :cond_1e
    new-instance v13, Ly26;

    const/4 v8, 0x3

    invoke-direct {v13, v12, v2, v8}, Ly26;-><init>(Lkotlin/jvm/functions/Function1;Lx26;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v23, v13

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf2

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v5

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string v5, "C\u1ea3nh b\u00e1o camera"

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v5, v2, Lx26;->e:Z

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_20

    if-ne v13, v9, :cond_21

    :cond_20
    new-instance v13, Ly26;

    const/4 v8, 0x4

    invoke-direct {v13, v12, v2, v8}, Ly26;-><init>(Lkotlin/jvm/functions/Function1;Lx26;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v13

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf2

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v5

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_22

    if-ne v15, v9, :cond_23

    :cond_22
    new-instance v15, Lux;

    const/16 v13, 0x15

    invoke-direct {v15, v5, v13}, Lux;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lnt1;

    invoke-static {v8, v15, v0, v14}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf35;

    const-string v13, "G\u00f3p d\u1eef li\u1ec7u t\u1ed1c \u0111\u1ed9"

    invoke-static {v13, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v20

    const-string v13, "G\u1eedi v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9, kh\u00f4ng k\u00e8m t\u00e0i kho\u1ea3n, \u0111\u1ec3 t\u00ednh k\u1eb9t xe; b\u1ecf 300 m \u0111\u1ea7u v\u00e0 cu\u1ed1i chuy\u1ebfn."

    invoke-static {v13, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_24

    if-ne v15, v9, :cond_25

    :cond_24
    new-instance v15, Llc3;

    invoke-direct {v15, v5, v8, v7}, Llc3;-><init>(Landroid/content/Context;Lf35;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xf0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v11, v5}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v0, v5}, Lje7;->a(Laq0;Loz4;)V

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->i:Lpw7;

    sget-object v26, Lor1;->e:Lor1;

    const/16 v40, 0x0

    const v41, 0xffde

    const-string v20, "C\u1ee1 bi\u1ec3n b\u00e1o v\u00e0 t\u1ed1c \u0111\u1ed9"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x30006

    move-object/from16 v38, v0

    move-object/from16 v37, v5

    invoke-static/range {v20 .. v41}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v11, v5}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v0, v5}, Lje7;->a(Laq0;Loz4;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v5, Lmm;

    new-instance v11, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v11, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41000000

    invoke-direct {v5, v13, v7, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v11, Le63;->u:Lxu;

    const/4 v13, 0x6

    invoke-static {v5, v11, v0, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_26

    invoke-virtual {v0, v4}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_10
    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_27

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_28
    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x73ed3740

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {}, Lc36;->getEntries()Lqg1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc36;

    invoke-virtual {v3}, Lc36;->getLabel()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v9, :cond_29

    goto :goto_12

    :cond_29
    const/4 v8, 0x3

    goto :goto_13

    :cond_2a
    :goto_12
    new-instance v5, Lys5;

    const/4 v8, 0x3

    invoke-direct {v5, v12, v2, v3, v8}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v21, v5

    check-cast v21, Lnt1;

    new-instance v4, Lq34;

    const/high16 v5, 0x3f800000

    invoke-direct {v4, v5, v7}, Lq34;-><init>(FZ)V

    iget-object v5, v2, Lx26;->f:Lc36;

    if-ne v3, v5, :cond_2b

    sget-object v3, Lis2;->HIGH:Lis2;

    :goto_14
    move-object/from16 v24, v3

    goto :goto_15

    :cond_2b
    sget-object v3, Lis2;->LOW:Lis2;

    goto :goto_14

    :goto_15
    const/16 v28, 0x0

    const/16 v29, 0xe8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v22, v4

    invoke-static/range {v20 .. v29}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    goto :goto_11

    :cond_2c
    invoke-static {v0, v14, v7, v7}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    return-object v17

    :pswitch_f    # 0xd
    check-cast v2, Ljj6;

    check-cast v12, Li21;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Ljj6;->a:F

    sub-float/2addr v0, v1

    iget-object v1, v12, Li21;->b:Ljava/lang/Object;

    check-cast v1, Lk07;

    invoke-interface {v1, v0}, Lk07;->a(F)F

    move-result v0

    iget v1, v2, Ljj6;->a:F

    add-float/2addr v1, v0

    iput v1, v2, Ljj6;->a:F

    return-object v17

    :pswitch_10    # 0xc
    check-cast v2, Ln05;

    check-cast v12, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Leu5;->j(Ln05;Lnt1;Laq0;I)V

    return-object v17

    :pswitch_11    # 0xb
    check-cast v2, Llk5;

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_2e

    move v3, v7

    goto :goto_17

    :cond_2e
    move v3, v14

    :goto_17
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x41300000

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v1, v13}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v5, v13}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40c00000

    invoke-direct {v4, v6, v7, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v0, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_2f

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_2f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_18
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_30

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_30
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_31
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Llk5;->READY:Llk5;

    if-ne v2, v1, :cond_32

    sget-object v1, Lbd9;->CHECK:Lbd9;

    :goto_19
    move-object/from16 v21, v1

    goto :goto_1a

    :cond_32
    sget-object v1, Lbd9;->LAYERS:Lbd9;

    goto :goto_19

    :goto_1a
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v22

    const/16 v28, 0x6030

    const/16 v29, 0xc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    new-instance v1, Lq34;

    const/high16 v5, 0x3f800000

    invoke-direct {v1, v5, v14}, Lq34;-><init>(FZ)V

    const-string v2, "offline-province-name"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v21

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    const/16 v40, 0xc30

    const v41, 0xd7fc

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    invoke-static/range {v20 .. v41}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1b
    return-object v17

    :pswitch_12    # 0xa
    check-cast v2, Lkk5;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_34

    move v14, v7

    :cond_34
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v2, Lkk5;->b:Ljava/lang/String;

    const-string v2, "Xo\u00e1 b\u1ea3n \u0111\u1ed3 \u201c"

    const-string/jumbo v3, "\u201d kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i? C\u00e1c v\u00f9ng kh\u00e1c v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    invoke-static {v2, v1, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delete \u201c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u201d from this phone? Other downloaded areas will be kept."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v18

    const/16 v38, 0x0

    const v39, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v18 .. v39}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1c

    :cond_35
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Laq0;->X()V

    :goto_1c
    return-object v17

    :pswitch_13    # 0x9
    check-cast v2, Lb97;

    check-cast v12, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_36

    move v14, v7

    :cond_36
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, Lb97;->h:Lmh6;

    invoke-static {v1, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-virtual {v12}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->m()Lzj5;

    move-result-object v2

    iget-object v2, v2, Lzj5;->w:Lnh7;

    invoke-static {v2, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    sget-object v3, Lel5;->v:Ld51;

    invoke-virtual {v3, v12}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v3

    iget-object v3, v3, Lel5;->r:Lnh7;

    invoke-static {v3, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v2, v3}, Lck4;->Y(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->m()Lzj5;

    move-result-object v3

    iget-object v3, v3, Lzj5;->y:Lnh7;

    invoke-static {v3, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->C1:Lww7;

    invoke-static {v4}, Lcs5;->i(Lww7;)Ldd9;

    move-result-object v18

    new-instance v19, Lfd9;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-boolean v5, v4, Lnb8;->D1:Z

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->E1:Lys2;

    invoke-static {v4}, Lcs5;->h(Lys2;)Lnc9;

    move-result-object v6

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-boolean v7, v4, Lnb8;->F1:Z

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-boolean v8, v4, Lnb8;->G1:Z

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v9, v1, Lnb8;->H1:Z

    const/4 v10, 0x0

    const/16 v11, 0x44

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v11}, Lfd9;-><init>(ZLnc9;ZZZZI)V

    new-instance v1, Lgz9;

    const/16 v4, 0x17

    invoke-direct {v1, v12, v2, v3, v4}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x50787f40

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    goto :goto_1d

    :cond_37
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_1d
    return-object v17

    :pswitch_14    # 0x8
    check-cast v2, Lnt1;

    check-cast v12, Loz4;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Lda5;->f(Lnt1;Loz4;Laq0;I)V

    return-object v17

    :pswitch_15    # 0x7
    check-cast v2, Lqs4;

    check-cast v12, Loz4;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Lyj4;->h(Lqs4;Loz4;Laq0;I)V

    return-object v17

    :pswitch_16    # 0x6
    check-cast v2, Lkj6;

    check-cast v12, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_38

    const-wide/16 v5, 0x19

    mul-long/2addr v0, v5

    div-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x19

    invoke-static {v0, v14, v1}, Lmm4;->C(III)I

    move-result v0

    iget v1, v2, Lkj6;->a:I

    if-eq v0, v1, :cond_38

    iput v0, v2, Lkj6;->a:I

    const-string/jumbo v1, "\u0110ang \u0111\u1ecdc nh\u1eadt k\u00fd Mi Fitness\u2026"

    invoke-static {v0, v12, v1}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_38
    return-object v17

    :pswitch_17    # 0x5
    check-cast v12, Lcom/gnavigation/mobile/MainActivity;

    check-cast v2, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v2, v0, v1}, Lck4;->a(Lcom/gnavigation/mobile/MainActivity;Lvn0;Laq0;I)V

    return-object v17

    :pswitch_18    # 0x4
    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    check-cast v12, Lkn6;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_39

    move v3, v7

    goto :goto_1e

    :cond_39
    move v3, v14

    :goto_1e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    if-ne v3, v9, :cond_3b

    :cond_3a
    new-instance v3, Low1;

    invoke-direct {v3, v2, v8}, Low1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v18, v3

    check-cast v18, Lnt1;

    new-instance v1, Lli4;

    invoke-direct {v1, v12, v14}, Lli4;-><init>(Lkn6;B)V

    const v2, 0x503437e3

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v24

    const/high16 v26, 0x180000

    const/16 v27, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1f

    :cond_3c
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_1f
    return-object v17

    :pswitch_19    # 0x3
    check-cast v12, Lz73;

    check-cast v2, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v2, v0, v1}, Lsb4;->b(Lz73;Lvn0;Laq0;I)V

    return-object v17

    :pswitch_1a    # 0x2
    check-cast v12, Lmb4;

    check-cast v2, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v2, v0, v1}, Lsb4;->d(Lmb4;Lvn0;Laq0;I)V

    return-object v17

    :pswitch_1b    # 0x1
    check-cast v2, Lu94;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v12, v0, v1}, Lul4;->d(Lu94;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v17

    :pswitch_1c    # 0x0
    check-cast v2, Lvn0;

    check-cast v12, Ld84;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_3d

    move v3, v7

    goto :goto_20

    :cond_3d
    move v3, v14

    :goto_20
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v12, v0, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_3e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_21
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
