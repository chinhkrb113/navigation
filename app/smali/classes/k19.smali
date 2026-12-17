.class public final Lk19;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final a:Lj19;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:Lk19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj19;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj19;-><init>(B)V

    sput-object v0, Lk19;->a:Lj19;

    new-instance v0, Lhv;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lk19;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lk19;->b:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/content/ContextWrapper;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContextWrapper;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method
