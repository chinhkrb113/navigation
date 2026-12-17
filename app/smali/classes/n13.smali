.class public final Ln13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic a:Lo13;


# direct methods
.method public constructor <init>(Lo13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln13;->a:Lo13;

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

.method public final onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 2

    const/4 v0, 0x6

    iget-object p0, p0, Ln13;->a:Lo13;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lo13;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lo13;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lo13;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo13;->a:Z

    iget-object v0, p0, Lo13;->i:Ljava/lang/Object;

    check-cast v0, Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lo13;->i:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object p0, p0, Lo13;->e:Ljava/lang/Object;

    check-cast p0, Lzn5;

    invoke-virtual {p0, p1}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lo13;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln13;->a:Lo13;

    iput-object p1, p0, Lo13;->c:Ljava/io/Serializable;

    iget-boolean v0, p0, Lo13;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo13;->d:Ljava/lang/Object;

    check-cast p0, Lzn5;

    invoke-virtual {p0, p1}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Lo13;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ln13;->a:Lo13;

    if-nez p1, :cond_0

    iget-object p1, p0, Lo13;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lo13;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo13;->a:Z

    iget-object v0, p0, Lo13;->i:Ljava/lang/Object;

    check-cast v0, Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lo13;->i:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object p0, p0, Lo13;->e:Ljava/lang/Object;

    check-cast p0, Lzn5;

    invoke-virtual {p0, p1}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 2

    iget-object p0, p0, Ln13;->a:Lo13;

    iget-boolean v0, p0, Lo13;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo13;->g:Ljava/lang/Object;

    check-cast p0, Lzn5;

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lmm4;->B(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
