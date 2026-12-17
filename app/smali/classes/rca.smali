.class public final Lrca;
.super Lr1a;
.source "SourceFile"


# virtual methods
.method public final u([BZ)V
    .locals 2

    invoke-virtual {p0}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lj7a;->a:I

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    :try_start_0
    iget-object p0, p0, Lr1a;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-interface {p0, p2, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
