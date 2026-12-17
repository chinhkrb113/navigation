.class public final Lno3;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpo7;


# direct methods
.method public constructor <init>(Lpo7;)V
    .locals 1

    iput-object p1, p0, Lno3;->b:Lpo7;

    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback"

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Le7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    sget v2, Le7a;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lno3;->b:Lpo7;

    invoke-static {p2, p1, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return v1

    :cond_1
    new-instance p0, Landroid/os/BadParcelableException;

    const-string p2, "Parcel data not fully consumed, unread size: "

    invoke-static {p1, p2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v0
.end method
