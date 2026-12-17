.class public final Lf0a;
.super Lo1a;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg0a;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf0a;->b:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lf0a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lo1a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv93;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf0a;->b:B

    .line 12
    iput-object p1, p0, Lf0a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lo1a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-byte v0, p0, Lf0a;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf0a;->c:Ljava/lang/Object;

    check-cast p0, Lg0a;

    iget-object v0, p0, Lg0a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lg0a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lg0a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_0

    iget-object p0, p0, Lg0a;->b:Ln1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lg0a;->n:Lk1a;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lg0a;->b:Ln1a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg0a;->a:Landroid/content/Context;

    iget-object v4, p0, Lg0a;->m:Lv93;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lg0a;->g:Z

    iput-object v2, p0, Lg0a;->n:Lk1a;

    iput-object v2, p0, Lg0a;->m:Lv93;

    :cond_1
    iget-object v1, p0, Lg0a;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo7;

    iget-object v4, p0, Lg0a;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " : Binder has died."

    new-instance v6, Landroid/os/RemoteException;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lpo7;->c(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lf0a;->c:Ljava/lang/Object;

    check-cast p0, Lv93;

    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lg0a;

    iget-object v0, p0, Lg0a;->b:Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg0a;->n:Lk1a;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Lg0a;->k:Lp1a;

    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v2, p0, Lg0a;->n:Lk1a;

    iput-boolean v1, p0, Lg0a;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
