.class public final Lxj8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxj8;->e:B

    iput-object p1, p0, Lxj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lxj8;->e:B

    iput-boolean p1, p0, Lxj8;->f:Z

    iput-object p2, p0, Lxj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lxj8;->e:B

    iget-object v0, p0, Lxj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxj8;

    iget-boolean p0, p0, Lxj8;->f:Z

    const/4 v1, 0x6

    invoke-direct {p2, p0, v0, p1, v1}, Lxj8;-><init>(ZLcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x5
    new-instance p2, Lxj8;

    iget-boolean p0, p0, Lxj8;->f:Z

    const/4 v1, 0x5

    invoke-direct {p2, p0, v0, p1, v1}, Lxj8;-><init>(ZLcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x4
    new-instance p0, Lxj8;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p0

    :pswitch_2    # 0x3
    new-instance p0, Lxj8;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p0

    :pswitch_3    # 0x2
    new-instance p0, Lxj8;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p0

    :pswitch_4    # 0x1
    new-instance p0, Lxj8;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p0

    :pswitch_5    # 0x0
    new-instance p0, Lxj8;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxj8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lxj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxj8;->f:Z

    if-eqz p0, :cond_0

    sget p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "notes_watch_guide"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "seen_revision"

    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_0    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxj8;->f:Z

    if-eqz p0, :cond_1

    sget p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C(Z)V

    :cond_1
    return-object v2

    :pswitch_1    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxj8;->f:Z

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_2

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ll94;->STARTED:Ll94;

    new-instance v1, Lxj8;

    const/4 v6, 0x3

    invoke-direct {v1, v3, v5, v6}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-boolean v4, p0, Lxj8;->f:Z

    invoke-static {v3, p1, v1, p0}, Lqw;->a0(Lu94;Ll94;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v2, v0

    :cond_4
    :goto_0
    return-object v2

    :pswitch_2    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxj8;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lvj8;

    invoke-direct {p1, v3, v4}, Lvj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-static {p1}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object p1

    new-instance v1, Lft6;

    invoke-direct {v1, v3, v5}, Lft6;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;)V

    iput-boolean v4, p0, Lxj8;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v2, v0

    :cond_7
    :goto_1
    return-object v2

    :pswitch_3    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxj8;->f:Z

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ll94;->STARTED:Ll94;

    new-instance v1, Lzz0;

    const/16 v6, 0xc

    invoke-direct {v1, v3, v5, v6}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, p0, Lxj8;->f:Z

    invoke-static {v3, p1, v1, p0}, Lqw;->a0(Lu94;Ll94;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v2, v0

    :cond_a
    :goto_2
    return-object v2

    :pswitch_4    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxj8;->f:Z

    if-eqz v6, :cond_c

    if-ne v6, v4, :cond_b

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_4

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lh67;->a:Lh67;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-boolean v4, p0, Lxj8;->f:Z

    invoke-static {p1, p0}, Lh67;->a(Landroid/content/Context;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v2, v0

    goto :goto_4

    :cond_d
    :goto_3
    sget p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    :goto_4
    return-object v2

    :pswitch_5    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lxj8;->f:Z

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_e

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object p1, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia5;

    iget-object p1, p1, Lia5;->i:Ld87;

    new-instance v1, Lid;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lxj8;->f:Z

    invoke-static {p1, v1, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v5, v0

    goto :goto_6

    :cond_10
    :goto_5
    invoke-static {}, Lte0;->e()V

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxj8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x5
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x4
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    invoke-virtual {p0, p2, p1}, Lxj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj8;

    invoke-virtual {p0, v1}, Lxj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
