.class public final synthetic Lt8a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public static b()Lt8a;
    .locals 2

    new-instance v0, Lt8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lqe6;->DEFAULT:Lqe6;

    iput-object v1, v0, Lt8a;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()Lxn;
    .locals 2

    new-instance v0, Lxn;

    iget-byte v1, p0, Lt8a;->a:B

    iget-object p0, p0, Lt8a;->b:Ljava/lang/Object;

    check-cast p0, Lqe6;

    invoke-direct {v0, v1, p0}, Lxn;-><init>(ILqe6;)V

    return-object v0
.end method

.method public c(Luha;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lt8a;->b:Ljava/lang/Object;

    check-cast v0, Ls9a;

    iget-byte p0, p0, Lt8a;->a:B

    :try_start_0
    iget-object v1, v0, Ls9a;->V:Lb6a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Ls9a;->V:Lb6a;

    iget-object v3, v0, Ls9a;->T:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :cond_0
    const-string p0, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string p0, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lj9a;

    invoke-direct {v4, p1}, Lj9a;-><init>(Luha;)V

    check-cast v1, Ls5a;

    invoke-virtual {v1}, Lr1a;->s()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lq5a;->a:I

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v1, Lr1a;->b:Landroid/os/IBinder;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5
    throw v2

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p0, Lbga;->zzaQ:Lbga;

    const/16 v1, 0x1c

    sget-object v2, Lw9a;->q:Lfv;

    invoke-virtual {v0, v1, v2, p0}, Ls9a;->M0(ILfv;Lbga;)V

    sget p0, Li7a;->a:I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Luha;->a(Ljava/lang/Object;)V

    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method
