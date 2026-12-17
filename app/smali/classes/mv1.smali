.class public final synthetic Lmv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lmv1;->a:B

    iput-object p3, p0, Lmv1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmv1;->d:Ljava/lang/Object;

    iput p2, p0, Lmv1;->b:I

    iput-object p5, p0, Lmv1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lde7;Landroid/content/Context;Lqx;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmv1;->e:Ljava/lang/Object;

    iput p4, p0, Lmv1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lmv1;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmv1;->c:Ljava/lang/Object;

    check-cast v0, Lp64;

    iget-object v2, p0, Lmv1;->d:Ljava/lang/Object;

    check-cast v2, Lfq;

    iget v3, p0, Lmv1;->b:I

    iget-object p0, p0, Lmv1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v4, v0, Lp64;->f:Ljava/lang/Object;

    check-cast v4, Lux6;

    :try_start_0
    iget-object v5, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v5, Lux6;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lib8;

    invoke-direct {v6, v5, v1}, Lib8;-><init>(Lux6;B)V

    invoke-virtual {v4, v6}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    iget-object v5, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2, v3}, Lp64;->h(Lfq;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v5, Ljb8;

    invoke-direct {v5, v0, v2, v3}, Ljb8;-><init>(Lp64;Lfq;I)V

    invoke-virtual {v4, v5}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    :try_end_0
    .catch Lfn7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v0, Lic8;

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lic8;->G(Lfq;IZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lmv1;->c:Ljava/lang/Object;

    check-cast v0, Lzb3;

    iget-object v2, p0, Lmv1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    iget v3, p0, Lmv1;->b:I

    iget-object p0, p0, Lmv1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v3, p0}, Lzb3;->a(Landroid/service/notification/StatusBarNotification;ILjava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lmv1;->c:Ljava/lang/Object;

    check-cast v0, Lde7;

    iget-object v1, p0, Lmv1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmv1;->e:Ljava/lang/Object;

    check-cast v2, Lqx;

    iget p0, p0, Lmv1;->b:I

    invoke-static {v1, v2}, Lqv1;->f(Landroid/content/Context;Lqx;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v2, Lqx;->e:I

    if-ne v3, p0, :cond_1

    :try_start_2
    invoke-static {v1, v2}, Ld0a;->A0(Landroid/content/Context;Lqx;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object p0, Lqv1;->a:Lqv1;

    const-string p0, "caller_refreshed"

    iget-object v0, v0, Lde7;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
