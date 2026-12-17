.class public final Lt3a;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lw3a;


# direct methods
.method public constructor <init>(Lw3a;B)V
    .locals 0

    iput-byte p2, p0, Lt3a;->b:B

    iput-object p1, p0, Lt3a;->c:Lw3a;

    const-string p1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final u(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    iget-object v0, p0, Lt3a;->c:Lw3a;

    iget-byte p0, p0, Lt3a;->b:B

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0    # 0x67
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lo3a;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1    # 0x1
    check-cast v0, Lv3a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lqo6;)V

    goto :goto_0

    :pswitch_2    # 0x66
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lo3a;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3    # 0x0
    check-cast v0, Lv3a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lqo6;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_4    # 0x65
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lo3a;->b(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    return v1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4    # 0x65
        :pswitch_2    # 0x66
        :pswitch_0    # 0x67
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1    # 0x1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3    # 0x0
    .end packed-switch
.end method
