.class public final Lyj8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lyj8;->e:B

    iput-object p1, p0, Lyj8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lyj8;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lyj8;->e:B

    iget-object v0, p0, Lyj8;->g:Lf35;

    iget-object p0, p0, Lyj8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyj8;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lyj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lyj8;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lyj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lf35;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lyj8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lyj8;->g:Lf35;

    iget-object p0, p0, Lyj8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl8;

    iget-object p1, p1, Lzl8;->b:Ldj8;

    if-eqz p1, :cond_0

    iget-object v3, p1, Ldj8;->d:Ljava/lang/String;

    :cond_0
    const-string p1, "listening"

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    iget-object p1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D:Lhn7;

    invoke-virtual {p1}, Lhn7;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object p1

    invoke-virtual {p1}, Lza5;->a()V

    :cond_1
    iget-object p1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G:Lhn7;

    invoke-virtual {p1}, Lhn7;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object p0

    invoke-virtual {p0}, Ljb5;->a()V

    :cond_2
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object p1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-boolean v0, v0, Lzl8;->f:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_3

    iget-object v3, v0, Ldj8;->d:Ljava/lang/String;

    :cond_3
    const-string v0, "ready"

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "backgroundExemptionOffered"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Llt1;->N(Landroid/content/Context;)Llu;

    move-result-object v2

    iget-boolean v2, v2, Llu;->b:Z

    if-eqz v2, :cond_4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lyj4;->c0(Landroid/content/Context;)V

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyj8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyj8;

    invoke-virtual {p0, v1}, Lyj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lyj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyj8;

    invoke-virtual {p0, v1}, Lyj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
