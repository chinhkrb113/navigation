.class public final synthetic Luj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic b:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lmj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Luj8;->b:Lmj6;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    if-gez p1, :cond_2

    iget-object p1, p0, Luj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    iget-object p0, p0, Luj8;->b:Lmj6;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/media/AudioFocusRequest;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "request"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    return-void
.end method
