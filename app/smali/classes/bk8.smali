.class public final Lbk8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljt0;B)V
    .locals 0

    iput-byte p7, p0, Lbk8;->e:B

    iput-object p1, p0, Lbk8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lbk8;->g:Ljava/lang/String;

    iput-object p3, p0, Lbk8;->h:Ljava/lang/String;

    iput-object p4, p0, Lbk8;->r:Ljava/lang/String;

    iput-object p5, p0, Lbk8;->s:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte p2, p0, Lbk8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lbk8;

    iget-object v5, p0, Lbk8;->s:Ljava/util/List;

    const/4 v7, 0x1

    iget-object v1, p0, Lbk8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v2, p0, Lbk8;->g:Ljava/lang/String;

    iget-object v3, p0, Lbk8;->h:Ljava/lang/String;

    iget-object v4, p0, Lbk8;->r:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lbk8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v6, p1

    new-instance v1, Lbk8;

    move-object v7, v6

    iget-object v6, p0, Lbk8;->s:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v2, p0, Lbk8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v3, p0, Lbk8;->g:Ljava/lang/String;

    iget-object v4, p0, Lbk8;->h:Ljava/lang/String;

    iget-object v5, p0, Lbk8;->r:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lbk8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbk8;->e:B

    iget-object v1, p0, Lbk8;->s:Ljava/util/List;

    iget-object v2, p0, Lbk8;->r:Ljava/lang/String;

    iget-object v3, p0, Lbk8;->h:Ljava/lang/String;

    iget-object v4, p0, Lbk8;->g:Ljava/lang/String;

    iget-object p0, p0, Lbk8;->f:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object p0

    invoke-virtual {p0, v4, v3, v2, v1}, Lbm8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object p0

    invoke-virtual {p0, v4, v3, v2, v1}, Lbm8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbk8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbk8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbk8;

    invoke-virtual {p0, v1}, Lbk8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lbk8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbk8;

    invoke-virtual {p0, v1}, Lbk8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
