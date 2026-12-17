.class public final Lxl5;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lxl5;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lxl5;->b:Landroid/content/Context;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object p1, p0, Lxl5;->a:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Lyl5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lyl5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltx;

    const/16 v1, 0x10

    iget-object p0, p0, Lxl5;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
