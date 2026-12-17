.class public final Lio3;
.super Lw38;
.source "SourceFile"


# instance fields
.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lio3;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Li03;Lj03;)Llt2;
    .locals 7

    iget-byte v0, p0, Lio3;->q:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x4 0x5 0x7 0x9
    invoke-super/range {p0 .. p6}, Lw38;->t(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Li03;Lj03;)Llt2;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xa
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    check-cast p4, Ld89;

    new-instance p1, Llga;

    check-cast p5, Ly1a;

    check-cast p6, Ly1a;

    move-object p3, v1

    move-object p4, v2

    move-object p2, v3

    invoke-direct/range {p1 .. p6}, Llga;-><init>(Lgu6;Landroid/content/Context;Landroid/os/Looper;Ly1a;Ly1a;)V

    return-object p1

    :pswitch_2    # 0x8
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, Lr3a;

    move-object v5, p5

    check-cast v5, Ly1a;

    move-object v6, p6

    check-cast v6, Ly1a;

    invoke-direct/range {v0 .. v6}, Lr3a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgu6;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ly1a;Ly1a;)V

    return-object v0

    :pswitch_3    # 0x6
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    check-cast v4, Lp3a;

    new-instance v0, Lq3a;

    move-object v5, p5

    check-cast v5, Ly1a;

    move-object v6, p6

    check-cast v6, Ly1a;

    invoke-direct/range {v0 .. v6}, Lq3a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgu6;Lp3a;Ly1a;Ly1a;)V

    return-object v0

    :pswitch_4    # 0x3
    invoke-static {p4}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_5    # 0x2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    check-cast p4, Laa7;

    new-instance v0, Ly97;

    iget-object p0, v3, Lgu6;->e:Ljava/lang/Object;

    iget-object p0, v3, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p1, 0x0

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p3, 0x1

    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ly97;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgu6;Landroid/os/Bundle;Li03;Lj03;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_3    # 0x6
        :pswitch_0    # 0x7
        :pswitch_2    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Ly1a;Ly1a;)Llt2;
    .locals 7

    iget-byte v0, p0, Lio3;->q:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x2 0x3 0x6 0x8
    invoke-super/range {p0 .. p6}, Lw38;->u(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Ly1a;Ly1a;)Llt2;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x9
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lvj;

    new-instance v0, Ln9a;

    const/16 v3, 0x1c9

    invoke-direct/range {v0 .. v6}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    return-object v0

    :pswitch_2    # 0x7
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, La4a;

    new-instance p1, Lk3a;

    move-object p3, v1

    move-object p4, v2

    move-object p2, v4

    invoke-direct/range {p1 .. p6}, Lk3a;-><init>(Lgu6;Landroid/content/Context;Landroid/os/Looper;Ly1a;Ly1a;)V

    return-object p1

    :pswitch_3    # 0x5
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lhs7;

    new-instance v0, Ld3a;

    move-object v3, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Ld3a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgu6;Lhs7;Ly1a;Ly1a;)V

    return-object v0

    :pswitch_4    # 0x4
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lvj;

    new-instance v0, Lv1a;

    const/16 v3, 0x1c1

    invoke-direct/range {v0 .. v6}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    return-object v0

    :pswitch_5    # 0x1
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lvj;

    new-instance v0, Lko6;

    const/16 v3, 0x17d

    invoke-direct/range {v0 .. v6}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    return-object v0

    :pswitch_6    # 0x0
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lvj;

    new-instance v0, Lbj3;

    const/16 v3, 0x160

    invoke-direct/range {v0 .. v6}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_0    # 0x6
        :pswitch_2    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method
