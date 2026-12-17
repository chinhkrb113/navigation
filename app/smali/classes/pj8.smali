.class public final synthetic Lpj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lpj8;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lpj8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 13

    iget-object p1, p0, Lpj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lpj8;->b:Landroid/media/MediaPlayer;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v0

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->b:Ldj8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldj8;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v3, "listening"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    move-wide v3, v5

    :cond_3
    iget-object v0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->U:Lg06;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmm4;->E(JJJ)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v3

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    iget-object v2, p0, Lpj8;->c:Ljava/lang/String;

    :cond_4
    :try_start_1
    iget-object p0, p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {p0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->x()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string p0, "Ch\u01b0a ph\u00e1t \u0111\u01b0\u1ee3c \u00e2m thanh l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string p0, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m n\u00e0y."

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string p0, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c th\u1eddi l\u01b0\u1ee3ng b\u1ea3n ghi \u00e2m."

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
