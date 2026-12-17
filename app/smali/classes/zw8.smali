.class public final synthetic Lzw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax8;


# direct methods
.method public synthetic constructor <init>(Lax8;B)V
    .locals 0

    iput-byte p2, p0, Lzw8;->a:B

    iput-object p1, p0, Lzw8;->b:Lax8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lzw8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lzw8;->b:Lax8;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    :pswitch_0    # 0x1
    iget-object p0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    :pswitch_1    # 0x0
    iget-object p0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
