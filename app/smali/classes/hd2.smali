.class public final Lhd2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lhd2;->e:B

    iput-object p1, p0, Lhd2;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lhd2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x6
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x5
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x4
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x3
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x2
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x1
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x0
    new-instance p2, Lhd2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lhd2;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lbx4;->w:Ld51;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-virtual {p1, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    new-instance p1, Lb97;

    invoke-direct {p1, p0}, Lb97;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_0    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-static {p0}, Lkt8;->c(Landroid/content/Context;)Ls52;

    move-result-object p1

    new-instance v0, Llj1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lkt8;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lkt8;->d:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljt8;->UNAVAILABLE:Ljt8;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lkt8;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Lkt8;->d:Ljava/util/concurrent/Future;

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x384

    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt8;

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ljt8;->UNAVAILABLE:Ljt8;

    goto :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Ljt8;->UNAVAILABLE:Ljt8;

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-static {p0}, Lxj7;->w(Landroid/content/Context;)Ll53;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lh36;->a:Lh36;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lh36;->a(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lof5;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lof5;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    invoke-static {p0}, Lof5;->e(Landroid/content/Context;)V

    sget-object v0, Lof5;->b:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwj3;

    iget-object v3, v3, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lof5;->b:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj3;

    iget-object v4, v2, Lwj3;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    const/16 v5, 0x5f

    invoke-static {v2, v4, v5}, Lwj3;->a(Lwj3;Ljava/lang/String;I)Lwj3;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, Lof5;->b:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lof5;->a:Ljava/lang/Object;

    invoke-static {p0, v3}, Lof5;->h(Landroid/content/Context;Ljava/util/List;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit p1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_4
    monitor-exit p1

    throw p0

    :pswitch_4    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lh36;->a:Lh36;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lh36;->a(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lz53;->a:Ly53;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-static {p0}, Lz53;->a(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lid2;->a:Lid2;

    iget-object p0, p0, Lhd2;->f:Landroid/content/Context;

    invoke-static {p0}, Lid2;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    :cond_5
    invoke-static {p0}, Lid2;->b(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhd2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x3
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x2
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x1
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x0
    invoke-virtual {p0, p2, p1}, Lhd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd2;

    invoke-virtual {p0, v1}, Lhd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
