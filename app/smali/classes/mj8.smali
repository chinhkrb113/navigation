.class public final synthetic Lmj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V
    .locals 0

    iput-byte p2, p0, Lmj8;->a:B

    iput-object p1, p0, Lmj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmj8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lmj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v7, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Ljj8;

    const/16 v1, 0x17

    invoke-direct {v4, v0, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Lnt1;

    sget-object v13, Lck4;->h:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Ljj8;

    const/16 v3, 0x1a

    invoke-direct {v5, v0, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v5

    check-cast v15, Lnt1;

    sget-object v26, Lck4;->g:Lvn0;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v15 .. v29}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
