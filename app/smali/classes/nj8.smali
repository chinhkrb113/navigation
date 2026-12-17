.class public final synthetic Lnj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrb5;

.field public final synthetic c:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lrb5;Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V
    .locals 0

    iput-byte p3, p0, Lnj8;->a:B

    iput-object p1, p0, Lnj8;->b:Lrb5;

    iput-object p2, p0, Lnj8;->c:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnj8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lnj8;->b:Lrb5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v4, v2, Lrb5;->a:Ljava/lang/String;

    iget-object p0, p0, Lnj8;->c:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ltb5;

    const-string v0, "Ng\u01b0\u1eddi n\u00f3i"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\n"

    invoke-static {v0, v2, p1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/16 v5, 0x8

    invoke-direct/range {v3 .. v8}, Ltb5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    iget-object p1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E:Lg06;

    invoke-virtual {p1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo p1, "\u0110\u00e3 l\u01b0u v\u00e0o ghi ch\u00fa n\u00e0y"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object p0

    invoke-virtual {p0}, Ljb5;->a()V

    return-object v1

    :pswitch_0    # 0x0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v4, v2, Lrb5;->f:Lbc5;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lnj8;->c:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-static {v5}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v2, Lft6;

    const/4 v7, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
