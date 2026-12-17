.class public final Lfda;
.super Lufa;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ly4a;Lp5a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfda;->c:B

    .line 21
    invoke-direct {p0, p3}, Lufa;-><init>(Ltt;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lfda;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfda;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ly4a;Lvf7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfda;->c:B

    invoke-direct {p0, p3}, Lufa;-><init>(Ltt;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lfda;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfda;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5a;Lj8a;Li6a;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfda;->c:B

    .line 24
    invoke-direct {p0, p1}, Lufa;-><init>(Ltt;)V

    .line 25
    iput-object p2, p0, Lfda;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfda;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Lvaa;)V
    .locals 5

    iget-byte v0, p0, Lfda;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->B(Lvaa;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p1, Lvaa;->b:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ly7a;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-boolean v0, p1, Lvaa;->c:Z

    iget-object v4, p0, Lfda;->f:Ljava/lang/Object;

    check-cast v4, Li6a;

    invoke-direct {v2, v3, v0, v4}, Ly7a;-><init>(Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;ZLi6a;)V

    iget-object v0, p0, Lfda;->d:Ljava/lang/Object;

    check-cast v0, Lj8a;

    new-instance v3, Lgg8;

    invoke-direct {v3, v2}, Lgg8;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lj8a;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v3, v0, Lj8a;->c:Lgg8;

    iget-object v0, v0, Lj8a;->d:Lj19;

    monitor-exit v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iput-object v0, v2, Ly7a;->d:Lj19;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    new-instance v0, Lm7a;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lvaa;->a:I

    invoke-direct {v3, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-direct {v0, v3, v2}, Lm7a;-><init>(Lcom/google/android/gms/common/api/Status;Ly7a;)V

    invoke-virtual {p0, v0}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public C(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    iget-byte v0, p0, Lfda;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->C(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lfda;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lfda;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    const/16 v3, 0xfa2

    if-ne v2, v3, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpga;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpga;->w()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {p0, p1}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lfda;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lfda;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpga;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lpga;->w()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_5
    invoke-virtual {p0, p1}, Lufa;->D(Lqo6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
