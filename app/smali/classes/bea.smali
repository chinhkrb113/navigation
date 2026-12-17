.class public final Lbea;
.super Lw3a;
.source "SourceFile"


# instance fields
.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(La2a;B)V
    .locals 0

    iput-byte p2, p0, Lbea;->t:B

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lw3a;-><init>(La2a;B)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/common/api/Status;)Lqo6;
    .locals 1

    iget-byte p0, p0, Lbea;->t:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lq4a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lq4a;-><init>(Lcom/google/android/gms/common/api/Status;Lk4a;)V

    return-object p0

    :pswitch_0    # 0x0
    new-instance p0, Ldea;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Ldea;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/ArrayList;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final i(Llt2;)V
    .locals 2

    iget-byte v0, p0, Lbea;->t:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llga;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v0, Lvfa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvfa;-><init>(Ltt;B)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v0, "gnav_wear_os_watch"

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x2a

    invoke-virtual {p1, p0, v0}, Lr1a;->j(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Llga;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v0, Lvfa;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvfa;-><init>(Ltt;B)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xf

    invoke-virtual {p1, p0, v0}, Lr1a;->j(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
