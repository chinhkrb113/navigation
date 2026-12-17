.class public final Lcom/gnavigation/mobile/fit4voice/WatchReplyConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 7

    sget-object p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->RINGING:Low8;

    if-ne v0, v1, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "watch_reply_token"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    const-string v3, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_0
    iget-object p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v3, p2, Ls21;->a:J

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-boolean p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-eqz p2, :cond_4

    :cond_3
    iget-boolean p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    if-eqz p2, :cond_5

    :cond_4
    move p2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s(Z)Z

    move-result p2

    iget-object v1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcx8;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "granted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "microphone_for_call"

    invoke-static {v3, v1, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez p2, :cond_7

    iput-boolean v0, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c0:Z

    iget-object v1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v1, v1, Ls21;->a:J

    iget-object v3, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v4, Luw8;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v1, v2, v5}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    if-nez p2, :cond_8

    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p2, Llw8;

    iget-object v1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v1, v1, Ls21;->a:J

    invoke-direct {p2, p1, v1, v2}, Llw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;J)V

    const/16 v1, 0x80

    invoke-virtual {p2, v1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/16 v1, 0x42

    invoke-virtual {p2, v1}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    invoke-virtual {p2, v0}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    iget-boolean v1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-eqz v1, :cond_9

    const-string v1, "888"

    goto :goto_2

    :cond_9
    const-string v1, "00000001"

    :goto_2
    const/4 v2, 0x0

    const-string v3, "tel"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-eqz v2, :cond_a

    const-string v2, "D\u1eabn \u0111\u01b0\u1eddng"

    goto :goto_4

    :cond_a
    iget-object v2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v2, :cond_b

    const-string v2, "Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    goto :goto_4

    :cond_b
    iget-object v2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    if-eqz v2, :cond_c

    iget v2, v2, Lkw8;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    const-string v2, "Nghe \u0111\u1ec3 g\u1eedi c\u00e2u so\u1ea1n s\u1eb5n: "

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tr\u1ea3 l\u1eddi "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    if-nez v3, :cond_d

    const-string v3, "tin nh\u1eafn"

    goto :goto_3

    :cond_d
    iget-object v3, v3, Llx8;->d:Ljava/lang/String;

    :goto_3
    const-string v4, ": "

    invoke-static {v2, v3, v4}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2, v1, v0}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    iput-object p2, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c:Llw8;

    invoke-virtual {p2}, Landroid/telecom/Connection;->setInitializing()V

    invoke-virtual {p2}, Landroid/telecom/Connection;->setRinging()V

    return-object p2

    :cond_e
    :goto_5
    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 6

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object p1, p1, Ls21;->b:Ljava/lang/Object;

    check-cast p1, Low8;

    sget-object v0, Low8;->RINGING:Low8;

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "watch_reply_token"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    const-string v2, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide p1, p1, Ls21;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    const-string p1, "Android kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 0

    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.telecom.ConnectionService"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/telecom/ConnectionService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c \u00b7 music-panel replies"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
