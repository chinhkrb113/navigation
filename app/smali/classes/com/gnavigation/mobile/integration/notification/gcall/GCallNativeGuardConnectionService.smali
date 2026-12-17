.class public final Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionServiceFocusGained()V
    .locals 1

    sget-object p0, Lev1;->c:Lc55;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lc55;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc55;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc55;->s:Z

    invoke-virtual {p0}, Lc55;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc55;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc55;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "focus_refused"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onConnectionServiceFocusLost()V
    .locals 2

    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lc55;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lc55;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc55;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc55;->k(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/ConnectionService;->connectionServiceFocusReleased()V

    return-void
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 8

    sget-object p1, Lev1;->c:Lc55;

    const/4 v0, 0x4

    if-eqz p1, :cond_11

    iget-object v1, p1, Lc55;->h:Ljava/lang/String;

    iget-object v2, p1, Lc55;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "gnav_native_guard"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_5

    if-nez v5, :cond_4

    invoke-static {v2}, Lc55;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v6

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v4

    :goto_2
    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v5, :cond_6

    invoke-static {v1}, Lc55;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v3, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v4

    :goto_4
    invoke-virtual {p1}, Lc55;->m()Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez p2, :cond_8

    if-eqz v3, :cond_10

    :cond_8
    if-eqz p2, :cond_9

    iget-object v3, p1, Lc55;->i:Lb55;

    goto :goto_5

    :cond_9
    iget-object v3, p1, Lc55;->j:Lb55;

    :goto_5
    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    iput-object p0, p1, Lc55;->l:Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

    new-instance p0, Lb55;

    invoke-direct {p0, p1, p2}, Lb55;-><init>(Lc55;Z)V

    invoke-virtual {p0, v4}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    if-eqz p2, :cond_b

    move-object v1, v2

    :cond_b
    invoke-static {v1}, Lc55;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    if-eqz p2, :cond_c

    const/16 v0, 0x10

    goto :goto_6

    :cond_c
    move v0, v6

    :goto_6
    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    if-eqz p2, :cond_d

    const/4 v6, 0x3

    :cond_d
    invoke-virtual {p0, v6}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    if-nez p2, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.telecom.extra.SILENT_RINGING_REQUESTED"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    :cond_e
    invoke-virtual {p0}, Landroid/telecom/Connection;->setInitializing()V

    invoke-virtual {p0}, Landroid/telecom/Connection;->setRinging()V

    if-eqz p2, :cond_f

    iput-object p0, p1, Lc55;->i:Lb55;

    sget-object p1, Lev1;->b:Landroid/os/Handler;

    new-instance p2, Lab;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lab;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :cond_f
    iput-object p0, p1, Lc55;->j:Lb55;

    return-object p0

    :cond_10
    :goto_7
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 1

    sget-object p0, Lev1;->c:Lc55;

    if-eqz p0, :cond_5

    const-string p1, "gnav_native_guard"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-object p1, p0, Lc55;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc55;->i:Lb55;

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lc55;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc55;->j:Lb55;

    if-nez p1, :cond_5

    :cond_4
    const-string p1, "connection_refused"

    invoke-virtual {p0, p1}, Lc55;->d(Ljava/lang/String;)V

    :cond_5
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

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lev1;->a:Lev1;

    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_0

    const-string v1, "service_destroyed"

    invoke-virtual {v0, v1}, Lc55;->d(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.telecom.ConnectionService"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lev1;->a:Lev1;

    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_2

    const-string v1, "service_unbound"

    invoke-virtual {v0, v1}, Lc55;->d(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/telecom/ConnectionService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
