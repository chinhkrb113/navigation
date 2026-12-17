.class public final Lk9;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lk9;->a:B

    iput-object p1, p0, Lk9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-byte p1, p0, Lk9;->a:B

    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lek0;->a:Lek0;

    check-cast p0, Lol0;

    iget-object p0, p0, Lol0;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lek0;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lz9;

    invoke-virtual {p0}, Lz9;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget-byte v0, p0, Lk9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0    # 0x1
    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lek0;->a:Lek0;

    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    check-cast p0, Lol0;

    iget-object p0, p0, Lol0;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lek0;->a(Landroid/content/Context;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
