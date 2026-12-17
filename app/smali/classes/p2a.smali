.class public final Lp2a;
.super Ld2a;
.source "SourceFile"


# instance fields
.field public final b:Lpo7;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILpo7;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lu2a;-><init>(I)V

    .line 11
    iput-object p2, p0, Lp2a;->b:Lpo7;

    return-void
.end method

.method public constructor <init>(Lg2a;Lpo7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp2a;->c:B

    const/4 v0, 0x3

    .line 12
    invoke-direct {p0, v0, p2}, Lp2a;-><init>(ILpo7;)V

    iput-object p1, p0, Lp2a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loc4;Lpo7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp2a;->c:B

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lp2a;-><init>(ILpo7;)V

    iput-object p1, p0, Lp2a;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Ldt8;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(Ldt8;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lfk;

    invoke-direct {v0, p1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lp2a;->b:Lpo7;

    invoke-virtual {p0, v0}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lp2a;->b:Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic c(Ldt8;Z)V
    .locals 0

    iget-byte p0, p0, Lp2a;->c:B

    return-void
.end method

.method public final d(Ly1a;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lp2a;->k(Ly1a;)V

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lp2a;->b:Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lu2a;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp2a;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lu2a;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp2a;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final f(Ly1a;)[Loj1;
    .locals 2

    iget-byte v0, p0, Lp2a;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ly1a;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lp2a;->d:Ljava/lang/Object;

    check-cast p0, Loc4;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2a;

    :pswitch_0    # 0x0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g(Ly1a;)Z
    .locals 2

    iget-byte v0, p0, Lp2a;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ly1a;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lp2a;->d:Ljava/lang/Object;

    check-cast p0, Loc4;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :pswitch_0    # 0x0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Ly1a;)I
    .locals 1

    iget-byte v0, p0, Lp2a;->c:B

    iget-object p0, p0, Lp2a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ly1a;->g:Ljava/util/HashMap;

    check-cast p0, Loc4;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg2a;->a:Lh2a;

    iget-short p0, p0, Lh2a;->b:S

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0    # 0x0
    check-cast p0, Lg2a;

    iget-object p0, p0, Lg2a;->a:Lh2a;

    iget-short p0, p0, Lh2a;->b:S

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final k(Ly1a;)V
    .locals 4

    iget-byte v0, p0, Lp2a;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ly1a;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lp2a;->d:Ljava/lang/Object;

    check-cast v1, Loc4;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Ly1a;->b:Llt2;

    iget-object p0, p0, Lp2a;->b:Lpo7;

    iget-object v1, v0, Lg2a;->b:Lvf7;

    iget-object v1, v1, Lvf7;->b:Ljava/lang/Object;

    check-cast v1, Lul6;

    iget-object v1, v1, Lul6;->b:Llu6;

    invoke-virtual {v1, p1, p0}, Llu6;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lg2a;->a:Lh2a;

    iget-object p0, p0, Lh2a;->a:Lys0;

    const/4 p1, 0x0

    iput-object p1, p0, Lys0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp2a;->b:Lpo7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpo7;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lp2a;->d:Ljava/lang/Object;

    check-cast v0, Lg2a;

    iget-object v1, v0, Lg2a;->a:Lh2a;

    iget-object v2, p1, Ly1a;->b:Llt2;

    iget-object p0, p0, Lp2a;->b:Lpo7;

    iget-object v3, v1, Lh2a;->c:Lul6;

    iget-object v3, v3, Lul6;->a:Lcf4;

    invoke-virtual {v3, v2, p0}, Lcf4;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lh2a;->a:Lys0;

    iget-object p0, p0, Lys0;->b:Ljava/lang/Object;

    check-cast p0, Loc4;

    if-eqz p0, :cond_1

    iget-object p1, p1, Ly1a;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
