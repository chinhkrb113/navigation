.class public final Li3a;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpo7;


# direct methods
.method public constructor <init>(Lpo7;)V
    .locals 1

    iput-object p1, p0, Li3a;->b:Lpo7;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final t(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Li3a;->b:Lpo7;

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
