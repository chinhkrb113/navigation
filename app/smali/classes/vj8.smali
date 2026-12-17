.class public final synthetic Lvj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V
    .locals 0

    iput-byte p2, p0, Lvj8;->a:B

    iput-object p1, p0, Lvj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvj8;->a:B

    iget-object p0, p0, Lvj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->R:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    const-string v0, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t quy\u1ec1n. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
