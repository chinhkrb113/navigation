.class public final Ltj;
.super Landroid/telecom/Connection;
.source "SourceFile"


# instance fields
.field public final a:Luj;

.field public final b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Luj;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Ltj;->a:Luj;

    iput-boolean p2, p0, Ltj;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    iget-object v1, p0, Ltj;->a:Luj;

    if-nez v0, :cond_0

    const-string p0, "r19"

    invoke-virtual {v1, p0}, Luj;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ltj;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ltj;->d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->x:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Luj;->d:Lg45;

    invoke-static {v0}, Lh45;->o(Lg45;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "r4"

    invoke-virtual {v1, p0}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltj;->d:Z

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Ltj;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltj;->c:Z

    iget-object v0, p0, Ltj;->a:Luj;

    invoke-virtual {v0}, Luj;->m()V

    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    return-void
.end method

.method public final onAbort()V
    .locals 2

    iget-boolean v0, p0, Ltj;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltj;->a:Luj;

    iget-boolean v1, v0, Luj;->q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltj;->b()V

    const-string p0, "r16"

    invoke-virtual {v0, p0}, Luj;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnswer()V
    .locals 2

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    iget-object v1, p0, Ltj;->a:Luj;

    if-nez v0, :cond_0

    const-string p0, "r19"

    invoke-virtual {v1, p0}, Luj;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ltj;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Luj;->x:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ltj;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Luj;->d:Lg45;

    invoke-static {v0}, Lh45;->o(Lg45;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltj;->d:Z

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    return-void

    :cond_2
    const-string p0, "r15"

    invoke-virtual {v1, p0}, Luj;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Ltj;->onAnswer()V

    return-void
.end method

.method public final onDisconnect()V
    .locals 1

    iget-object v0, p0, Ltj;->a:Luj;

    invoke-virtual {v0, p0}, Luj;->b(Ltj;)V

    return-void
.end method

.method public final onHold()V
    .locals 2

    iget-boolean v0, p0, Ltj;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltj;->a:Luj;

    iget-boolean v1, v0, Luj;->q:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Luj;->s:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Luj;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    :cond_0
    return-void
.end method

.method public final onReject()V
    .locals 1

    iget-object v0, p0, Ltj;->a:Luj;

    invoke-virtual {v0, p0}, Luj;->b(Ltj;)V

    return-void
.end method

.method public final onReject(I)V
    .locals 0

    .line 6
    iget-object p1, p0, Ltj;->a:Luj;

    invoke-virtual {p1, p0}, Luj;->b(Ltj;)V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 0

    .line 7
    iget-object p1, p0, Ltj;->a:Luj;

    invoke-virtual {p1, p0}, Luj;->b(Ltj;)V

    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 1

    iget-boolean v0, p0, Ltj;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltj;->a()V

    :cond_0
    return-void
.end method

.method public final onUnhold()V
    .locals 0

    invoke-virtual {p0}, Ltj;->onAnswer()V

    return-void
.end method
