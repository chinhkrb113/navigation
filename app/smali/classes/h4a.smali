.class public final Lh4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx4a;


# direct methods
.method public synthetic constructor <init>(Lx4a;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lh4a;->a:B

    iput-object p1, p0, Lh4a;->b:Lx4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lh4a;->a:B

    iget-object p0, p0, Lh4a;->b:Lx4a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    :pswitch_0    # 0x4
    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    :pswitch_1    # 0x3
    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    :pswitch_2    # 0x2
    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    :pswitch_3    # 0x1
    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
