.class public final Liia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lgia;


# direct methods
.method public constructor <init>(Luha;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgia;

    invoke-direct {v0, p0}, Lgia;-><init>(Liia;)V

    iput-object v0, p0, Liia;->b:Lgia;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liia;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0, p1, p2}, Lsha;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ldca;

    invoke-direct {v0, p1}, Ldca;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lsha;->f:Lni7;

    const/4 v1, 0x0

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p1, p0, v1, v0}, Lni7;->u(Lsha;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lsha;->c(Lsha;)V

    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Liia;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luha;

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0, p1}, Lsha;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Luha;->a:Ljava/lang/Object;

    iput-object p0, v0, Luha;->b:Liia;

    iget-object p1, v0, Luha;->c:Lmia;

    invoke-virtual {p1, p0}, Lmia;->h(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0}, Lsha;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0, p1, p2, p3}, Lsha;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Liia;->b:Lgia;

    iget-object p0, p0, Lsha;->a:Ljava/lang/Object;

    instance-of p0, p0, Lfaa;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0}, Lsha;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liia;->b:Lgia;

    invoke-virtual {p0}, Lsha;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
