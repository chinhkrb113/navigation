.class public final Lla5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic a:Lna5;

.field public final synthetic b:Loa5;


# direct methods
.method public constructor <init>(Loa5;Lna5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla5;->b:Loa5;

    iput-object p2, p0, Lla5;->a:Lna5;

    return-void
.end method


# virtual methods
.method public final onBeginningOfSpeech()V
    .locals 1

    iget-object v0, p0, Lla5;->b:Loa5;

    iget-object p0, p0, Lla5;->a:Lna5;

    invoke-virtual {v0, p0}, Loa5;->w(Lna5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lna5;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lna5;->o:I

    :cond_0
    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSegmentedSession()V
    .locals 5

    iget-object v0, p0, Lla5;->a:Lna5;

    iget-object v1, v0, Lna5;->d:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla5;->b:Loa5;

    invoke-virtual {p0, v0}, Loa5;->w(Lna5;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v4, "segmented_end"

    invoke-virtual {p0, v0, v4, v2, v3}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Loa5;->i(Lna5;Ljava/lang/String;)V

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 1

    iget-object v0, p0, Lla5;->b:Loa5;

    iget-object p0, p0, Lla5;->a:Lna5;

    invoke-virtual {v0, p0}, Loa5;->w(Lna5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lna5;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lna5;->p:I

    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 4

    iget-object v0, p0, Lla5;->a:Lna5;

    iget-object v1, v0, Lna5;->d:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla5;->b:Loa5;

    invoke-virtual {p0, v0}, Loa5;->w(Lna5;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "error"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, v0, v2, p1, v3}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    const/4 v2, 0x7

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Loa5;->c(Lna5;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Loa5;->n(Lna5;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Loa5;->d(Z)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Loa5;->i(Lna5;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lla5;->b:Loa5;

    iget-object p0, p0, Lla5;->a:Lna5;

    invoke-virtual {v0, p0}, Loa5;->w(Lna5;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Loa5;->y(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lna5;->s:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lna5;->s:I

    iget v1, p0, Lna5;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lna5;->q:I

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lna5;->m:J

    invoke-static {v1, v2}, Loa5;->e(J)J

    move-result-wide v1

    iput-wide v1, p0, Lna5;->v:J

    const-string v1, "google_first_partial"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Loa5;->q(Lna5;Ljava/lang/String;I)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lna5;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lna5;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lna5;->f:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Loa5;->l(Lna5;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lla5;->b:Loa5;

    iget-object p0, p0, Lla5;->a:Lna5;

    invoke-virtual {p1, p0}, Loa5;->w(Lna5;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lna5;->n:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lna5;->n:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lna5;->m:J

    invoke-static {v0, v1}, Loa5;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lna5;->u:J

    const-string v0, "google_first_ready"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Loa5;->q(Lna5;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lla5;->b:Loa5;

    iget-object p0, p0, Lla5;->a:Lna5;

    invoke-virtual {v0, p0}, Loa5;->w(Lna5;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Loa5;->y(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "results"

    invoke-virtual {v0, p0, v3, v1, v2}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    invoke-virtual {v0, p0, p1}, Loa5;->i(Lna5;Ljava/lang/String;)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method

.method public final onSegmentResults(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lla5;->a:Lna5;

    iget-object v1, v0, Lna5;->d:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla5;->b:Loa5;

    invoke-virtual {p0, v0}, Loa5;->w(Lna5;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Loa5;->y(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iget v2, v0, Lna5;->t:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lna5;->t:I

    iget v2, v0, Lna5;->r:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lna5;->r:I

    if-ne v2, v3, :cond_1

    iget-wide v2, v0, Lna5;->m:J

    invoke-static {v2, v3}, Loa5;->e(J)J

    move-result-wide v2

    iput-wide v2, v0, Lna5;->w:J

    const-string v2, "google_first_segment"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3}, Loa5;->q(Lna5;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lna5;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lna5;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Loa5;->l(Lna5;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
