.class Lcom/huawei/wearengine/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/wearengine/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/d;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/d;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p2}, Lcom/huawei/wearengine/BinderService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/wearengine/BinderService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;Lcom/huawei/wearengine/BinderService;)Lcom/huawei/wearengine/BinderService;

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p1}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p1}, Lcom/huawei/wearengine/d;->b(Lcom/huawei/wearengine/d;)V

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p1}, Lcom/huawei/wearengine/d;->c(Lcom/huawei/wearengine/d;)V

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p1}, Lcom/huawei/wearengine/d;->d(Lcom/huawei/wearengine/d;)V

    invoke-static {}, Lcom/huawei/wearengine/d;->d()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {v0, p2}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;Z)Z

    invoke-static {}, Lcom/huawei/wearengine/d;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p0, p2}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;Lcom/huawei/wearengine/BinderService;)Lcom/huawei/wearengine/BinderService;

    iget-object p1, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    invoke-static {p1}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-static {}, Lcom/huawei/wearengine/d;->d()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;Z)Z

    invoke-static {}, Lcom/huawei/wearengine/d;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/huawei/wearengine/d$a;->a:Lcom/huawei/wearengine/d;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
