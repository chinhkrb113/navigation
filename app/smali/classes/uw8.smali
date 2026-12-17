.class public final synthetic Luw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V
    .locals 0

    iput-byte p4, p0, Luw8;->a:B

    iput-object p1, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-wide p2, p0, Luw8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Luw8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "M\u1edf G Navigation m\u1ed9t l\u1ea7n \u0111\u1ec3 b\u1eadt micro cho ghi ch\u00fa"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Phi\u00ean tr\u1ea3 l\u1eddi qu\u00e1 2 ph\u00fat; ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object v1, Low8;->RINGING:Low8;

    if-ne p0, v1, :cond_2

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y; b\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Qu\u00e1 th\u1eddi gian n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object v1, Low8;->RINGING:Low8;

    if-ne p0, v1, :cond_4

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Luw8;->b:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Luw8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {p0, v1, v2}, Ls21;->e(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object v1, Low8;->RINGING:Low8;

    if-ne p0, v1, :cond_5

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y. H\u00e3y m\u1edf l\u1ea1i ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
