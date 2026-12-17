.class public final Lyw8;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V
    .locals 0

    iput-object p1, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    iget-object p0, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l()V

    return-void
.end method

.method public final onPlay()V
    .locals 2

    iget-object p0, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l()V

    return-void
.end method

.method public final onSkipToNext()V
    .locals 1

    iget-object p0, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E(I)V

    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 1

    iget-object p0, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E(I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lyw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u0110\u00e3 hu\u1ef7; ch\u01b0a g\u1eedi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
