.class public final Leia;
.super Lpha;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Leia;->b:B

    iput-object p1, p0, Leia;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lpha;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, Leia;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leia;->c:Ljava/lang/Object;

    check-cast p0, Lv93;

    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Ltia;

    iget-object v0, p0, Ltia;->b:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltia;->m:Lfba;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Ltia;->j:Lp1a;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Ltia;->m:Lfba;

    iput-boolean v2, p0, Ltia;->g:Z

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Leia;->c:Ljava/lang/Object;

    check-cast v0, Ltia;

    iget-object v0, v0, Ltia;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Leia;->c:Ljava/lang/Object;

    check-cast v3, Ltia;

    iget-object v3, v3, Ltia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Leia;->c:Ljava/lang/Object;

    check-cast v3, Ltia;

    iget-object v3, v3, Ltia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leia;->c:Ljava/lang/Object;

    check-cast p0, Ltia;

    iget-object p0, p0, Ltia;->b:Lf69;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v3, p0, Leia;->c:Ljava/lang/Object;

    check-cast v3, Ltia;

    iget-object v4, v3, Ltia;->m:Lfba;

    if-eqz v4, :cond_2

    iget-object v3, v3, Ltia;->b:Lf69;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Leia;->c:Ljava/lang/Object;

    check-cast v3, Ltia;

    iget-object v4, v3, Ltia;->a:Landroid/content/Context;

    iget-object v3, v3, Ltia;->l:Lv93;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Leia;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ltia;

    iput-boolean v2, v3, Ltia;->g:Z

    iput-object v1, v3, Ltia;->m:Lfba;

    iput-object v1, v3, Ltia;->l:Lv93;

    :cond_2
    invoke-virtual {v3}, Ltia;->d()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
