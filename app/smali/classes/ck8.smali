.class public final Lck8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Ldu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic r:Ljava/lang/String;

.field public synthetic s:Ljava/util/List;

.field public final synthetic t:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lck8;->e:B

    iput-object p1, p0, Lck8;->t:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lck8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v6, p0, Lck8;->g:Ljava/lang/String;

    iget-object v7, p0, Lck8;->h:Ljava/lang/String;

    iget-object v8, p0, Lck8;->r:Ljava/lang/String;

    iget-object v9, p0, Lck8;->s:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lck8;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v4, Lbk8;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v5, p0, Lck8;->t:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct/range {v4 .. v11}, Lbk8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljt0;B)V

    iput-object v3, p0, Lck8;->g:Ljava/lang/String;

    iput-object v3, p0, Lck8;->h:Ljava/lang/String;

    iput-object v3, p0, Lck8;->r:Ljava/lang/String;

    iput-object v3, p0, Lck8;->s:Ljava/util/List;

    iput-boolean v2, p0, Lck8;->f:Z

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lck8;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v4, Lbk8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v5, p0, Lck8;->t:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct/range {v4 .. v11}, Lbk8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljt0;B)V

    iput-object v3, p0, Lck8;->g:Ljava/lang/String;

    iput-object v3, p0, Lck8;->h:Ljava/lang/String;

    iput-object v3, p0, Lck8;->r:Ljava/lang/String;

    iput-object v3, p0, Lck8;->s:Ljava/util/List;

    iput-boolean v2, p0, Lck8;->f:Z

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lck8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lck8;->t:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lck8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p5, v2}, Lck8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object p1, v0, Lck8;->g:Ljava/lang/String;

    iput-object p2, v0, Lck8;->h:Ljava/lang/String;

    iput-object p3, v0, Lck8;->r:Ljava/lang/String;

    iput-object p4, v0, Lck8;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Lck8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lck8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p5, v2}, Lck8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object p1, v0, Lck8;->g:Ljava/lang/String;

    iput-object p2, v0, Lck8;->h:Ljava/lang/String;

    iput-object p3, v0, Lck8;->r:Ljava/lang/String;

    iput-object p4, v0, Lck8;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Lck8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
