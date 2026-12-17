.class public final synthetic Loj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic c:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lkh7;B)V
    .locals 0

    iput-byte p3, p0, Loj8;->a:B

    iput-object p1, p0, Loj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Loj8;->c:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loj8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Loj8;->c:Lkh7;

    iget-object p0, p0, Loj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v3, "Ghi ch\u00fa"

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb5;

    iget-object v2, v2, Lbb5;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string/jumbo v0, "\u0110\u00e3 sao ch\u00e9p"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v1

    :pswitch_0    # 0x0
    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v4, v0, Lbb5;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v0, v0, Lbb5;->e:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ltb5;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb5;

    iget-object v6, v0, Lbb5;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/16 v5, 0x18

    invoke-direct/range {v3 .. v8}, Ltb5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E:Lg06;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object p0

    invoke-virtual {p0}, Lza5;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
