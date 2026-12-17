.class public final Lgw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljw8;


# direct methods
.method public constructor <init>(Ljw8;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw8;->c:Ljw8;

    iput-boolean p2, p0, Lgw8;->a:Z

    iput-object p3, p0, Lgw8;->b:Landroid/content/Context;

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
    .locals 1

    iget-object v0, p0, Lgw8;->c:Ljw8;

    iget-object p0, p0, Lgw8;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljw8;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lgw8;->c:Ljw8;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgw8;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Ljw8;->e(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/16 p0, 0xc

    if-eq p1, p0, :cond_1

    const/16 p0, 0xd

    if-eq p1, p0, :cond_1

    packed-switch p1, :pswitch_data_0

    const-string p0, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 "

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0    # 0x9
    const-string p0, "Ch\u01b0a c\u00f3 quy\u1ec1n micro"

    goto :goto_0

    :pswitch_1    # 0x8
    const-string p0, "Google \u0111ang b\u1eadn; th\u1eed l\u1ea1i sau"

    goto :goto_0

    :pswitch_2    # 0x6 0x7
    const-string p0, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i."

    goto :goto_0

    :cond_1
    const-string p0, "Google ch\u01b0a c\u00f3 ti\u1ebfng Vi\u1ec7t tr\u00ean m\u00e1y n\u00e0y"

    goto :goto_0

    :cond_2
    const-string p0, "Google c\u1ea7n m\u1ea1ng \u0111\u1ec3 nh\u1eadn d\u1ea1ng"

    :goto_0
    invoke-virtual {v1, p0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Ljw8;->i(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lgw8;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgw8;->c:Ljw8;

    iget-boolean v0, v0, Ljw8;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgw8;->c:Ljw8;

    iget-object v0, v0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgw8;->c:Ljw8;

    iget-object v1, p0, Lgw8;->b:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lgw8;->c:Ljw8;

    iget-object v3, v3, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljw8;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lgw8;->c:Ljw8;

    iget-object p0, p0, Ljw8;->g:Liw8;

    invoke-interface {p0, p1}, Liw8;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Ljw8;->i(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lgw8;->c:Ljw8;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Ljw8;->t:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lgw8;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Ljw8;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method

.method public final onSegmentResults(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Ljw8;->i(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgw8;->c:Ljw8;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lgw8;->c:Ljw8;

    iget-object v2, v2, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljw8;->t:Ljava/lang/String;

    :cond_0
    iget-boolean p1, p0, Lgw8;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgw8;->c:Ljw8;

    iget-boolean v0, p1, Ljw8;->v:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Ljw8;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lgw8;->c:Ljw8;

    iget-object p1, p1, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgw8;->c:Ljw8;

    iget-object p1, p1, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgw8;->c:Ljw8;

    iget-object v0, p1, Ljw8;->g:Liw8;

    iget-object p0, p0, Lgw8;->b:Landroid/content/Context;

    iget-object v1, p1, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Ljw8;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Liw8;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
