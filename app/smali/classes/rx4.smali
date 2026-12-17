.class public final Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrx4;->a:B

    iput-object p1, p0, Lrx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-byte v0, p0, Lrx4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    move v2, v3

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lrx4;->b:Ljava/lang/Object;

    check-cast p0, Lyha;

    iget-object v0, p0, Lyha;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmha;

    iget-object p0, p0, Lyha;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrha;

    if-eqz p0, :cond_3

    iget-byte v3, p0, Lrha;->b:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    iget-object v3, p0, Lrha;->f:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Lmha;->b:Ljava/lang/String;

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    const-string/jumbo v3, "unknown"

    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Lrha;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object p0, p0, Lrx4;->b:Ljava/lang/Object;

    check-cast p0, Lyha;

    iget-object v0, p0, Lyha;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmha;

    iget-object v1, p0, Lyha;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrha;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lrha;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v1, Lrha;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lrha;->e:Lmha;

    iget-object v5, v1, Lrha;->g:Lyha;

    iget-object v6, v5, Lyha;->c:La3a;

    invoke-virtual {v6, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v5, Lyha;->d:Ljr0;

    iget-object v5, v5, Lyha;->b:Landroid/content/Context;

    invoke-virtual {v4, v5, v1}, Ljr0;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v3, v1, Lrha;->c:Z

    const/4 v3, 0x2

    iput-byte v3, v1, Lrha;->b:B

    :cond_5
    iget-object p0, p0, Lyha;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    monitor-exit v0

    :goto_3
    return v2

    :goto_4
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_0    # 0x1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lrx4;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lxha;

    monitor-enter v4

    :try_start_2
    iget-object p0, v4, Lxha;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfia;

    if-nez v5, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x27

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    monitor-exit v4

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v4}, Lxha;->d()V

    monitor-exit v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "unsupported"

    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p0, "Not supported by GmsCore"

    new-instance p1, Ln03;

    invoke-direct {p1, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v5, Lfia;->b:Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_8
    iget-byte p1, v5, Lfia;->e:B

    packed-switch p1, :pswitch_data_1

    const-string p1, "data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    iget-object p1, v5, Lfia;->b:Lpo7;

    invoke-virtual {p1, p0}, Lpo7;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1    # 0x0
    iget-object p1, v5, Lfia;->b:Lpo7;

    const-string v0, "ack"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1, v1}, Lpo7;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const-string p0, "Invalid response to one way request"

    new-instance v0, Ln03;

    invoke-direct {v0, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lpo7;->a(Ljava/lang/Exception;)V

    :goto_5
    return v2

    :goto_6
    :try_start_3
    monitor-exit v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_2    # 0x0
    iget-object p0, p0, Lrx4;->b:Ljava/lang/Object;

    check-cast p0, Lf70;

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_b

    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_b
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
    .end packed-switch
.end method
