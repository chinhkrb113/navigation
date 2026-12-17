.class public final Lt11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf63;
.implements Lh63;


# instance fields
.field public final a:Lu34;

.field public final b:Landroid/content/Context;

.field public final c:Lif6;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lif6;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, Lu34;

    new-instance v1, Lpn0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lpn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lu34;-><init>(Lif6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt11;->a:Lu34;

    iput-object p3, p0, Lt11;->d:Ljava/util/Set;

    iput-object p5, p0, Lt11;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lt11;->c:Lif6;

    iput-object p1, p0, Lt11;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lqia;
    .locals 2

    iget-object v0, p0, Lt11;->b:Landroid/content/Context;

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ls11;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls11;-><init>(Lt11;B)V

    iget-object p0, p0, Lt11;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lyo7;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqia;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lt11;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    return-void

    :cond_0
    iget-object v0, p0, Lt11;->b:Landroid/content/Context;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    return-void

    :cond_1
    new-instance v0, Ls11;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls11;-><init>(Lt11;B)V

    iget-object p0, p0, Lt11;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lyo7;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqia;

    return-void
.end method
