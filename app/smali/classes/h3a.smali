.class public final Lh3a;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lh3a;->b:B

    .line 22
    const-string v1, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v1, v0}, Lt0a;-><init>(Ljava/lang/String;B)V

    .line 23
    iput-object p1, p0, Lh3a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpo7;B)V
    .locals 1

    iput-byte p2, p0, Lh3a;->b:B

    const/4 v0, 0x2

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lh3a;->c:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-direct {p0, p1, v0}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void

    :pswitch_0    # 0x1
    iput-object p1, p0, Lh3a;->c:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    invoke-direct {p0, p1, v0}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final u(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    iget-byte p3, p0, Lh3a;->b:B

    iget-object v0, p0, Lh3a;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    move v1, v2

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lh3a;->w()V

    invoke-static {v0}, Ly3a;->H(Landroid/content/Context;)Ly3a;

    move-result-object p0

    invoke-virtual {p0}, Ly3a;->I()V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lh3a;->w()V

    invoke-static {v0}, Lui7;->a(Landroid/content/Context;)Lui7;

    move-result-object p0

    invoke-virtual {p0}, Lui7;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, p2}, Lui7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "googleSignInOptions"

    invoke-static {v3, p2}, Lui7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lui7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    :cond_4
    :goto_1
    new-instance p0, Lko3;

    invoke-static {p2}, Lwaa;->x(Ljava/lang/Object;)V

    new-instance v3, Lsp8;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lsp8;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v6, Le03;

    invoke-direct {v6, v3, v5}, Le03;-><init>(Lsp8;Landroid/os/Looper;)V

    sget-object v3, Lho;->a:Lcm3;

    invoke-direct {p0, v0, v3, p2, v6}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lf03;->a:Landroid/content/Context;

    iget-object v3, p0, Lf03;->i:La2a;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lko3;->d()I

    move-result p0

    if-ne p0, p2, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    move p0, v2

    :goto_2
    sget-object p1, Lx3a;->a:Lqm0;

    new-array v2, v2, [Ljava/lang/Object;

    iget v5, p1, Lqm0;->b:I

    if-gt v5, p2, :cond_6

    const-string p2, "Revoking access"

    invoke-virtual {p1, p2, v2}, Lqm0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lui7;->a(Landroid/content/Context;)Lui7;

    move-result-object p1

    const-string p2, "refreshToken"

    invoke-virtual {p1, p2}, Lui7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lx3a;->a(Landroid/content/Context;)V

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    sget-object p0, Lm3a;->c:Lqm0;

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result p1

    xor-int/2addr p1, v1

    const-string p2, "Status code must not be SUCCESS"

    invoke-static {p2, p1}, Lwaa;->s(Ljava/lang/String;Z)V

    new-instance p1, Lk2a;

    invoke-direct {p1, p0}, Lk2a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lqo6;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lm3a;

    invoke-direct {p0, p1}, Lm3a;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lm3a;->b:Lqi7;

    goto :goto_3

    :cond_8
    new-instance p1, Lv3a;

    invoke-direct {p1, v3, v1}, Lv3a;-><init>(La2a;B)V

    iget-object p0, v3, La2a;->a:Lf03;

    invoke-virtual {p0, v1, p1}, Lf03;->b(ILw3a;)V

    :goto_3
    new-instance p0, Lj19;

    invoke-direct {p0, v4}, Lj19;-><init>(B)V

    invoke-static {p1, p0}, Lq01;->S(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lx16;)Lqia;

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lko3;->d()I

    move-result p0

    if-ne p0, p2, :cond_a

    move p0, v1

    goto :goto_4

    :cond_a
    move p0, v2

    :goto_4
    sget-object p1, Lx3a;->a:Lqm0;

    new-array p3, v2, [Ljava/lang/Object;

    iget v5, p1, Lqm0;->b:I

    if-gt v5, p2, :cond_b

    const-string p2, "Signing out"

    invoke-virtual {p1, p2, p3}, Lqm0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, Lx3a;->a(Landroid/content/Context;)V

    if-eqz p0, :cond_c

    new-instance p0, Lqi7;

    invoke-direct {p0, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(La2a;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lqo6;)V

    goto :goto_5

    :cond_c
    new-instance p0, Lv3a;

    invoke-direct {p0, v3, v2}, Lv3a;-><init>(La2a;B)V

    iget-object p1, v3, La2a;->a:Lf03;

    invoke-virtual {p1, v1, p0}, Lf03;->b(ILw3a;)V

    :goto_5
    new-instance p1, Lj19;

    invoke-direct {p1, v4}, Lj19;-><init>(B)V

    invoke-static {p0, p1}, Lq01;->S(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lx16;)Lqia;

    :goto_6
    return v1

    :pswitch_0    # 0x1
    if-ne p1, v1, :cond_d

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p2}, Lo3a;->b(Landroid/os/Parcel;)V

    check-cast v0, Lpo7;

    invoke-static {p0, p1, v0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    goto :goto_7

    :cond_d
    move v1, v2

    :goto_7
    return v1

    :pswitch_1    # 0x0
    if-ne p1, v1, :cond_e

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lsu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo3a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsu;

    invoke-static {p2}, Lo3a;->b(Landroid/os/Parcel;)V

    check-cast v0, Lpo7;

    invoke-static {p0, p1, v0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    goto :goto_8

    :cond_e
    move v1, v2

    :goto_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public w()V
    .locals 3

    iget-object p0, p0, Lh3a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lni7;->f(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "Calling UID "

    const-string v2, " is not Google Play services."

    invoke-static {v0, v1, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
