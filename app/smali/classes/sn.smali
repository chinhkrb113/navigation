.class public final Lsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static f:Landroid/os/Handler;


# instance fields
.field public final a:Liz4;

.field public volatile b:Lkz4;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ln3a;


# direct methods
.method public constructor <init>(Ln3a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn;->e:Ln3a;

    sget-object p1, Lkz4;->PENDING:Lkz4;

    iput-object p1, p0, Lsn;->b:Lkz4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lhz4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhz4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Liz4;

    invoke-direct {v0, p0, p1}, Liz4;-><init>(Lsn;Lhz4;)V

    iput-object v0, p0, Lsn;->a:Liz4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lsn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsn;->f:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lsn;->f:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lv9a;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 0

    iget-object p0, p0, Lsn;->e:Ln3a;

    invoke-virtual {p0}, Ln3a;->a()V

    return-void
.end method
