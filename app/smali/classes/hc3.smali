.class public final Lhc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lhj6;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lf70;


# direct methods
.method public constructor <init>(Lhj6;Lmj6;Lhj6;Landroid/content/Context;Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc3;->a:Lhj6;

    iput-object p2, p0, Lhc3;->b:Lmj6;

    iput-object p3, p0, Lhc3;->c:Lhj6;

    iput-object p4, p0, Lhc3;->d:Landroid/content/Context;

    iput-object p5, p0, Lhc3;->e:Lf70;

    return-void
.end method


# virtual methods
.method public final a(ZLec3;)V
    .locals 10

    sget-object v0, Lic3;->c:Landroid/os/Handler;

    new-instance v1, Lfc3;

    iget-object v6, p0, Lhc3;->d:Landroid/content/Context;

    iget-object v9, p0, Lhc3;->e:Lf70;

    iget-object v2, p0, Lhc3;->a:Lhj6;

    iget-object v3, p0, Lhc3;->b:Lmj6;

    iget-object v4, p0, Lhc3;->c:Lhj6;

    move-object v5, p0

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lfc3;-><init>(Lhj6;Lmj6;Lhj6;Lhc3;Landroid/content/Context;ZLec3;Lf70;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    sget-object v0, Lec3;->DISCONNECTED:Lec3;

    invoke-virtual {p0, p1, v0}, Lhc3;->a(ZLec3;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    sget-object v0, Lec3;->NULL_BINDING:Lec3;

    invoke-virtual {p0, p1, v0}, Lhc3;->a(ZLec3;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lhc3;->a:Lhj6;

    iget-boolean p1, p1, Lhj6;->a:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lhc3;->e:Lf70;

    invoke-virtual {p1}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lic3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lec3;->BUSY:Lec3;

    invoke-virtual {p0, v2, p1}, Lhc3;->a(ZLec3;)V

    return-void

    :cond_1
    sget-object v0, Lic3;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lgc3;

    invoke-direct {v1, p1, p0, p2, v2}, Lgc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    sget-object v0, Lec3;->DISCONNECTED:Lec3;

    invoke-virtual {p0, p1, v0}, Lhc3;->a(ZLec3;)V

    return-void
.end method
