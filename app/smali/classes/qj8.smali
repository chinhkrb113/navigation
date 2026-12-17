.class public final synthetic Lqj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lqj8;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lqj8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object p1, p0, Lqj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lqj8;->b:Landroid/media/MediaPlayer;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lqj8;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object p0

    iget-object p0, p0, Lbm8;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl8;

    iget-object p0, p0, Lzl8;->b:Ldj8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj8;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "listening"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmm4;->E(JJJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string p0, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u1ecb tr\u00ed b\u1ea3n ghi \u00e2m."

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
