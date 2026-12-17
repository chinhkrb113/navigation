.class public final Lj6a;
.super Lgt7;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Lf6a;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final b:Lf5a;

.field public final c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lf5a;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Lgt7;-><init>()V

    iput-object p1, p0, Lj6a;->b:Lf5a;

    iput-object p2, p0, Lj6a;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lj6a;->b:Lf5a;

    invoke-virtual {v0, p1}, Lf5a;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj6a;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lj6a;->c:Ljava/util/concurrent/ScheduledFuture;

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj6a;->b:Lf5a;

    invoke-virtual {p0}, Lf5a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lj6a;->b:Lf5a;

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lf5a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lj6a;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lj6a;->b:Lf5a;

    iget-object p0, p0, Lm5a;->a:Ljava/lang/Object;

    instance-of p0, p0, Lb5a;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lj6a;->b:Lf5a;

    invoke-virtual {p0}, Lf5a;->isDone()Z

    move-result p0

    return p0
.end method
