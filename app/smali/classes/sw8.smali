.class public final synthetic Lsw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V
    .locals 0

    iput-byte p2, p0, Lsw8;->a:B

    iput-object p1, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lsw8;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void

    :pswitch_0    # 0x6
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-string/jumbo v0, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x5
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    :pswitch_2    # 0x4
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    :pswitch_3    # 0x3
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->k()V

    return-void

    :pswitch_4    # 0x2
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-ne v0, p0, :cond_6

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    invoke-virtual {v0}, Lmx8;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx8;

    iget-wide v2, v2, Llx8;->e:J

    :goto_0
    iget-wide v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    iput-wide v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E:J

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->i()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x2bf20

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D:J

    iget-boolean v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    const-string v1, "C\u00f3 tin nh\u1eafn m\u1edbi: m\u1edf Nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3, b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi"

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d(Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t()V

    :cond_6
    return-void

    :pswitch_5    # 0x1
    iget-object p0, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    :pswitch_6    # 0x0
    iget-object v3, p0, Lsw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-boolean p0, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-eqz p0, :cond_8

    invoke-virtual {v3}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    sget-object v0, Low8;->DICTATING:Low8;

    iput-object v0, p0, Ls21;->b:Ljava/lang/Object;

    iget-wide v0, p0, Ls21;->a:J

    const-string/jumbo p0, "\u0110ang nghe \u0111i\u1ec3m \u0111\u1ebfn\u2026"

    invoke-virtual {v3, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    new-instance v2, Ljw8;

    invoke-direct {v2}, Ljw8;-><init>()V

    iput-object v2, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    iget-object v4, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    iget-object v5, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    iget-boolean v6, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->J:Z

    iget-object v11, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->W:Ljava/lang/String;

    new-instance v12, Lt22;

    invoke-direct {v12, v0, v1, v3}, Lt22;-><init>(JLjava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x78

    const v8, 0x7fffffff

    invoke-virtual/range {v2 .. v12}, Ljw8;->m(Landroid/content/Context;Landroid/media/AudioDeviceInfo;Lmw8;ZIIZZLjava/lang/String;Liw8;)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
