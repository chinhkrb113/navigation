.class public final Lko6;
.super Llt2;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    sget p0, Lzh3;->b:I

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lai3;

    if-eqz v0, :cond_0

    check-cast p0, Lai3;

    return-object p0

    :cond_0
    new-instance p0, Lyh3;

    invoke-direct {p0, p1}, Lyh3;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final e()[Loj1;
    .locals 0

    sget-object p0, Lg04;->S0:[Loj1;

    return-object p0
.end method

.method public final g()I
    .locals 0

    const p0, 0x1110e58

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED"

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
