.class public final Lbk4;
.super Landroid/companion/CompanionDeviceManager$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lak4;

.field public final synthetic c:Lak4;


# direct methods
.method public synthetic constructor <init>(Lak4;Lak4;B)V
    .locals 0

    iput-byte p3, p0, Lbk4;->a:B

    iput-object p1, p0, Lbk4;->b:Lak4;

    iput-object p2, p0, Lbk4;->c:Lak4;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAssociationPending(Landroid/content/IntentSender;)V
    .locals 1

    iget-byte v0, p0, Lbk4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/companion/CompanionDeviceManager$Callback;->onAssociationPending(Landroid/content/IntentSender;)V

    return-void

    :pswitch_0    # 0x0
    iget-object p0, p0, Lbk4;->b:Lak4;

    invoke-virtual {p0, p1}, Lak4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onDeviceFound(Landroid/content/IntentSender;)V
    .locals 1

    iget-byte v0, p0, Lbk4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/companion/CompanionDeviceManager$Callback;->onDeviceFound(Landroid/content/IntentSender;)V

    return-void

    :pswitch_0    # 0x1
    iget-object p0, p0, Lbk4;->b:Lak4;

    invoke-virtual {p0, p1}, Lak4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/CharSequence;)V
    .locals 1

    iget-byte v0, p0, Lbk4;->a:B

    iget-object p0, p0, Lbk4;->c:Lak4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lak4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lak4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
