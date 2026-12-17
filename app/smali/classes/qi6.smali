.class public final Lqi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic a:Lri6;


# direct methods
.method public constructor <init>(Lri6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi6;->a:Lri6;

    return-void
.end method


# virtual methods
.method public final onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSegmentedSession()V
    .locals 5

    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-boolean v0, v0, Lri6;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-boolean v1, v0, Lri6;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lri6;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-object v1, v0, Lri6;->v:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Lri6;->d(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-boolean v0, v0, Lri6;->n:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-object v0, v0, Lri6;->c:Landroid/os/Messenger;

    const/16 v1, 0xe

    invoke-static {v0, v1, v2}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    iget-object p0, p0, Lqi6;->a:Lri6;

    invoke-virtual {p0}, Lri6;->a()V

    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lqi6;->a:Lri6;

    const-string v0, "empty_result"

    invoke-virtual {p0, v0, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 4

    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-boolean v0, v0, Lri6;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqi6;->a:Lri6;

    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    iget-object v1, v0, Lri6;->a:Landroid/app/Service;

    invoke-virtual {v0}, Lri6;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "ms"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "google_mic_permission_missing"

    invoke-static {v1, v2, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lqi6;->a:Lri6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "provider_error_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lri6;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lqi6;->a:Lri6;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 4

    iget-object p0, p0, Lqi6;->a:Lri6;

    iget-boolean v0, p0, Lri6;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lri6;->p:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lri6;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lri6;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lri6;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lri6;->w:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x1f4

    if-le p1, v0, :cond_4

    const-string p1, "result_too_long"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v0, p0, Lri6;->B:Lni6;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lri6;->A:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Lri6;->g:Landroid/os/Handler;

    iget-object p0, p0, Lri6;->B:Lni6;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lqi6;->a:Lri6;

    iget-boolean p1, p1, Lri6;->n:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lqi6;->a:Lri6;

    iget-boolean p1, p0, Lri6;->p:Z

    if-nez p1, :cond_0

    const-string p1, "external_protocol_unconfirmed"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method

.method public final onSegmentResults(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lqi6;->a:Lri6;

    iget-boolean v0, v0, Lri6;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lri6;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqi6;->a:Lri6;

    iget-object v1, v1, Lri6;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lqi6;->a:Lri6;

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_2

    const-string p0, "result_too_long"

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v1, Lri6;->g:Landroid/os/Handler;

    iget-object v1, v1, Lri6;->B:Lni6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqi6;->a:Lri6;

    const-string v0, ""

    iput-object v0, p0, Lri6;->w:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lri6;->p:Z

    iput-object p1, p0, Lri6;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lri6;->d(Ljava/lang/String;ZZ)V

    return-void
.end method
