.class public final Llw8;
.super Landroid/telecom/Connection;
.source "SourceFile"


# instance fields
.field public final a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;J)V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Llw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-wide p2, p0, Llw8;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Llw8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v2, p0, Llw8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h()V

    :cond_0
    return-void
.end method

.method public final onAbort()V
    .locals 0

    invoke-virtual {p0}, Llw8;->a()V

    return-void
.end method

.method public final onAnswer()V
    .locals 7

    iget-object v0, p0, Llw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-boolean v2, p0, Llw8;->c:Z

    if-nez v2, :cond_4

    iget-wide v2, p0, Llw8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v2, Low8;

    sget-object v3, Low8;->RINGING:Low8;

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Low8;->ROUTING:Low8;

    iput-object v2, v1, Ls21;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    iget-boolean p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v2, p0, Lkw8;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-object v2, Low8;->DICTATING:Low8;

    iput-object v2, v1, Ls21;->b:Ljava/lang/Object;

    iget-object v2, p0, Lkw8;->i:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lkw8;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ls21;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ls21;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e()V

    return-void

    :cond_1
    const-string p0, "C\u00e2u so\u1ea1n s\u1eb5n kh\u00f4ng h\u1ee3p l\u1ec7; ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v1, v1, Ls21;->a:J

    const/4 p0, 0x1

    :try_start_0
    iput-boolean p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x:Z

    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setMode(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_3

    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v3}, Landroid/media/AudioManager;->startBluetoothSco()V

    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v3, p0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    const-string/jumbo p0, "\u0110ang ch\u1edd k\u00eanh \u00e2m thanh c\u1ee7a \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    add-long/2addr v3, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G(JJ)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "L\u1ed7i m\u1edf micro \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 149
    invoke-virtual {p0}, Llw8;->onAnswer()V

    return-void
.end method

.method public final onDisconnect()V
    .locals 0

    invoke-virtual {p0}, Llw8;->a()V

    return-void
.end method

.method public final onHold()V
    .locals 4

    iget-object v0, p0, Llw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-boolean v2, p0, Llw8;->c:Z

    if-nez v2, :cond_1

    iget-wide v2, p0, Llw8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v2, :cond_1

    iget-object p0, v1, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcx8;->i:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    invoke-virtual {p0}, Ljw8;->o()V

    return-void

    :cond_0
    const-string p0, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi kh\u00e1c."

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {p0}, Landroid/telecom/Connection;->onHold()V

    return-void
.end method

.method public final onReject()V
    .locals 0

    invoke-virtual {p0}, Llw8;->a()V

    return-void
.end method

.method public final onReject(I)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Llw8;->a()V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Llw8;->a()V

    return-void
.end method
