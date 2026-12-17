.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    iput-byte p2, p0, Lx6;->a:B

    iput-object p1, p0, Lx6;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lx6;->a:B

    iget-object p0, p0, Lx6;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_0    # 0xc
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_1    # 0xb
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_2    # 0xa
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x9
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_4    # 0x8
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_5    # 0x7
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_6    # 0x6
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_7    # 0x5
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_8    # 0x4
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_9    # 0x3
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_a    # 0x2
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_b    # 0x1
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_c    # 0x0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
