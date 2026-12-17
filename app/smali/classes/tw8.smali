.class public final synthetic Ltw8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JLjava/lang/Runnable;B)V
    .locals 0

    iput-byte p5, p0, Ltw8;->a:B

    iput-object p1, p0, Ltw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-wide p2, p0, Ltw8;->c:J

    iput-object p4, p0, Ltw8;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-byte v0, p0, Ltw8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ltw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v0, p0, Ltw8;->c:J

    iget-object p0, p0, Ltw8;->d:Ljava/lang/Runnable;

    sget-object v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p1, p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p1, v0, v1}, Ls21;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    iget-object v1, p0, Ltw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v2, p0, Ltw8;->c:J

    iget-object v4, p0, Ltw8;->d:Ljava/lang/Runnable;

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v2, v3}, Ls21;->e(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c c\u00e2u h\u01b0\u1edbng d\u1eabn; ch\u01b0a g\u1eedi"

    invoke-virtual {v1, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    new-instance v0, Lnv1;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lnv1;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    const-wide/16 v1, 0x15e

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
