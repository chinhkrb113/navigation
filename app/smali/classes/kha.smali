.class public final Lkha;
.super Lpha;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpo7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpo7;Lpo7;Ljava/lang/String;Ldia;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkha;->b:B

    iput-object p4, p0, Lkha;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkha;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkha;->c:Lpo7;

    invoke-direct {p0, p1}, Lpha;-><init>(Lpo7;)V

    return-void
.end method

.method public constructor <init>(Ltia;Lpo7;Lpo7;Lpha;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkha;->b:B

    .line 13
    iput-object p1, p0, Lkha;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkha;->c:Lpo7;

    iput-object p4, p0, Lkha;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpha;-><init>(Lpo7;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-byte v0, p0, Lkha;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkha;->e:Ljava/lang/Object;

    check-cast v0, Ltia;

    iget-object v0, v0, Ltia;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkha;->e:Ljava/lang/Object;

    check-cast v1, Ltia;

    iget-object v2, p0, Lkha;->c:Lpo7;

    iget-object v3, v1, Ltia;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lpo7;->a:Lqia;

    new-instance v4, Ldt8;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v2, v5}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lqia;->a(Lan5;)V

    iget-object v1, p0, Lkha;->e:Ljava/lang/Object;

    check-cast v1, Ltia;

    iget-object v1, v1, Ltia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lkha;->e:Ljava/lang/Object;

    check-cast v1, Ltia;

    iget-object v1, v1, Ltia;->b:Lf69;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lkha;->e:Ljava/lang/Object;

    check-cast v1, Ltia;

    iget-object p0, p0, Lkha;->d:Ljava/lang/Object;

    check-cast p0, Lpha;

    invoke-static {v1, p0}, Ltia;->b(Ltia;Lpha;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lkha;->c:Lpo7;

    iget-object v1, p0, Lkha;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lkha;->e:Ljava/lang/Object;

    check-cast p0, Ldia;

    :try_start_1
    iget-object v2, p0, Ldia;->a:Ltia;

    iget-object v2, v2, Ltia;->m:Lfba;

    iget-object v3, p0, Ldia;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Ldia;->a(Ldia;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Laia;

    invoke-direct {v5, p0, v0, v1}, Laia;-><init>(Ldia;Lpo7;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lfba;->e(Ljava/lang/String;Landroid/os/Bundle;Laia;)V

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v1, Ldia;->e:Lf69;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lpo7;->c(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
