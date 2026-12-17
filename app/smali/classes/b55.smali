.class public final Lb55;
.super Landroid/telecom/Connection;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lc55;


# direct methods
.method public constructor <init>(Lc55;Z)V
    .locals 0

    iput-object p1, p0, Lb55;->d:Lc55;

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-boolean p2, p0, Lb55;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lb55;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lb55;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lb55;->d:Lc55;

    iget-boolean v1, v0, Lc55;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lc55;->m()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "activation_revoked"

    invoke-virtual {v0, p0}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb55;->c:Z

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lb55;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb55;->b:Z

    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    return-void
.end method

.method public final onAbort()V
    .locals 1

    iget-object p0, p0, Lb55;->d:Lc55;

    const-string v0, "aborted"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnswer()V
    .locals 1

    iget-object p0, p0, Lb55;->d:Lc55;

    const-string/jumbo v0, "unexpected_guard_answer"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lb55;->onAnswer()V

    return-void
.end method

.method public final onDisconnect()V
    .locals 1

    iget-object v0, p0, Lb55;->d:Lc55;

    invoke-virtual {v0, p0}, Lc55;->b(Lb55;)V

    return-void
.end method

.method public final onHold()V
    .locals 2

    iget-boolean v0, p0, Lb55;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb55;->d:Lc55;

    iget-boolean v1, v0, Lc55;->k:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lc55;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    :cond_0
    return-void
.end method

.method public final onReject()V
    .locals 1

    iget-object v0, p0, Lb55;->d:Lc55;

    invoke-virtual {v0, p0}, Lc55;->b(Lb55;)V

    return-void
.end method

.method public final onReject(I)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lb55;->onReject()V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lb55;->onReject()V

    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 1

    iget-boolean v0, p0, Lb55;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb55;->a()V

    :cond_0
    return-void
.end method

.method public final onUnhold()V
    .locals 2

    iget-object v0, p0, Lb55;->d:Lc55;

    iget-boolean v1, v0, Lc55;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lc55;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    :cond_0
    return-void
.end method
