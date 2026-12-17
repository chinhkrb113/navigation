.class public final Ln3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lud4;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:Lsn;

.field public volatile h:Lsn;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln3a;->b:Z

    iput-boolean v0, p0, Ln3a;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln3a;->d:Z

    iput-boolean v0, p0, Ln3a;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Ln3a;->i:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Ln3a;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ln3a;->h:Lsn;

    if-nez v0, :cond_4

    iget-object v0, p0, Ln3a;->g:Lsn;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ln3a;->g:Lsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln3a;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ln3a;->f:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Ln3a;->g:Lsn;

    iget-object p0, p0, Ln3a;->f:Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lsn;->b:Lkz4;

    sget-object v2, Lkz4;->PENDING:Lkz4;

    if-eq v1, v2, :cond_3

    sget-object p0, Ljz4;->a:[I

    iget-object v0, v0, Lsn;->b:Lkz4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-string p0, "We should never reach this state"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Cannot execute task: the task is already running."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Lkz4;->RUNNING:Lkz4;

    iput-object v1, v0, Lsn;->b:Lkz4;

    iget-object v0, v0, Lsn;->a:Liz4;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Ln3a;->g:Lsn;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ln3a;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln3a;->c()V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Ln3a;->e:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Ln3a;->h:Lsn;

    iget-object v3, p0, Ln3a;->g:Lsn;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Ln3a;->g:Lsn;

    return v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln3a;->g:Lsn;

    iget-object v3, v0, Lsn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lsn;->a:Liz4;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ln3a;->g:Lsn;

    iput-object v1, p0, Ln3a;->h:Lsn;

    :cond_3
    iput-object v4, p0, Ln3a;->g:Lsn;

    return v0

    :cond_4
    return v1
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ln3a;->b()Z

    new-instance v0, Lsn;

    invoke-direct {v0, p0}, Lsn;-><init>(Ln3a;)V

    iput-object v0, p0, Ln3a;->g:Lsn;

    invoke-virtual {p0}, Ln3a;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id=0}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
