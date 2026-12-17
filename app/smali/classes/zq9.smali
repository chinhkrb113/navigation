.class public final Lzq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lmm0;

.field public final synthetic b:J

.field public final synthetic c:Lsr9;

.field public final synthetic d:Ltd8;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lmm0;JLsr9;Ltd8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq9;->a:Lmm0;

    iput-wide p2, p0, Lzq9;->b:J

    iput-object p4, p0, Lzq9;->c:Lsr9;

    iput-object p5, p0, Lzq9;->d:Ltd8;

    iput p6, p0, Lzq9;->e:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzq9;->a:Lmm0;

    invoke-virtual {p0, v1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-wide v2, p0, Lzq9;->b:J

    iget-object v0, p0, Lzq9;->c:Lsr9;

    iget-object v0, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lzq9;->d:Ltd8;

    iget-object v0, v0, Ltd8;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lzq9;->c:Lsr9;

    iget-object v0, p0, Lzq9;->d:Ltd8;

    :try_start_0
    iget-object p1, p1, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, v0, Ltd8;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    iget v0, p0, Lzq9;->e:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lzq9;->c:Lsr9;

    iget-object p1, p1, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lcom/xiaomi/xms/wearable/IWearableInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/IWearableInterface;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lzq9;->a:Lmm0;

    invoke-virtual {p0, v1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void

    :cond_6
    :try_start_1
    new-instance p2, Lvo9;

    invoke-direct {p2}, Lcom/xiaomi/xms/wearable/IServiceConnectedListener$Stub;-><init>()V

    invoke-interface {p1, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->setServiceConnectedListener(Lcom/xiaomi/xms/wearable/IServiceConnectedListener;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    new-instance v0, Loo6;

    invoke-direct {v0, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_2
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v1, p2

    :cond_7
    check-cast v1, Lcom/xiaomi/xms/wearable/IServiceConnectedListener;

    iget-wide v2, p0, Lzq9;->b:J

    iget-object p2, p0, Lzq9;->c:Lsr9;

    iget-object p2, p2, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_9

    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lzq9;->c:Lsr9;

    iput-object v1, p2, Lsr9;->F:Lcom/xiaomi/xms/wearable/IServiceConnectedListener;

    iget-object p2, p0, Lzq9;->c:Lsr9;

    iput-object p1, p2, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object p0, p0, Lzq9;->c:Lsr9;

    iget-object p0, p0, Lsr9;->B:Lmm0;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-wide v0, p0, Lzq9;->b:J

    iget-object p1, p0, Lzq9;->c:Lsr9;

    iget-object p1, p1, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lzq9;->c:Lsr9;

    iget-object p1, p1, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p1, p0, Lzq9;->c:Lsr9;

    const/4 v0, 0x0

    iput-object v0, p1, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object p1, p0, Lzq9;->c:Lsr9;

    iput-object v0, p1, Lsr9;->A:Ljava/lang/String;

    iget-object p1, p0, Lzq9;->c:Lsr9;

    iget-object p1, p1, Lsr9;->h:Lnh7;

    sget-object v1, Lmm9;->MI_FITNESS_CLOSED:Lmm9;

    invoke-virtual {p1, v1}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lzq9;->c:Lsr9;

    iget-object p0, p0, Lsr9;->d:Lnh7;

    sget-object p1, Lbr8;->a:Lbr8;

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
