.class public final Lnda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzha;
.implements Lon5;
.implements Len5;
.implements Lzm5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lan5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnda;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnda;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnda;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Len5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnda;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnda;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnda;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lon5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnda;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnda;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnda;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lrl7;Lqia;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnda;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnda;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnda;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lzm5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnda;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnda;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnda;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqia;)V
    .locals 4

    iget-byte v0, p0, Lnda;->a:B

    const/16 v1, 0x19

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv9a;

    invoke-direct {v0, p0, p1, v2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x3
    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lv9a;

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_1    # 0x2
    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lqia;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lv9a;

    const/16 v3, 0x15

    invoke-direct {v1, p0, p1, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lv9a;

    const/16 v3, 0x14

    invoke-direct {v1, p0, p1, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3    # 0x0
    iget-boolean p1, p1, Lqia;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnda;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    monitor-exit p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Lnda;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lwa;

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 0

    iget-object p0, p0, Lnda;->d:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->n()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lnda;->d:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0, p1}, Lqia;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnda;->d:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0, p1}, Lqia;->l(Ljava/lang/Object;)V

    return-void
.end method
