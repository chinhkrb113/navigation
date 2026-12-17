.class public final Lv3a;
.super Lw3a;
.source "SourceFile"


# instance fields
.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(La2a;B)V
    .locals 0

    iput-byte p2, p0, Lv3a;->t:B

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lw3a;-><init>(La2a;B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Lqo6;
    .locals 0

    iget-byte p0, p0, Lv3a;->t:B

    return-object p1
.end method

.method public final i(Llt2;)V
    .locals 3

    iget-byte v0, p0, Lv3a;->t:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr3a;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lz3a;

    new-instance v1, Lt3a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lt3a;-><init>(Lw3a;B)V

    iget-object p0, p1, Lr3a;->z:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lr1a;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lo3a;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lo3a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, Lr1a;->h(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lr3a;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lz3a;

    new-instance v1, Lt3a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt3a;-><init>(Lw3a;B)V

    iget-object p0, p1, Lr3a;->z:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lr1a;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lo3a;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lo3a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, Lr1a;->h(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
