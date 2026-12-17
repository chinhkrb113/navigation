.class public final Lga4;
.super Ltu0;
.source "SourceFile"

# interfaces
.implements Ly21;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final synthetic b:Ly21;

.field public final c:Ltu0;

.field public final d:I

.field public final e:Luf4;

.field public final f:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lga4;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lga4;->h:J

    return-void
.end method

.method public constructor <init>(Ltu0;I)V
    .locals 1

    invoke-direct {p0}, Ltu0;-><init>()V

    instance-of v0, p1, Ly21;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly21;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lm11;->a:Ly21;

    :cond_1
    iput-object v0, p0, Lga4;->b:Ly21;

    iput-object p1, p0, Lga4;->c:Ltu0;

    iput p2, p0, Lga4;->d:I

    new-instance p1, Luf4;

    invoke-direct {p1}, Luf4;-><init>()V

    iput-object p1, p0, Lga4;->e:Luf4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lsu0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lga4;->e:Luf4;

    invoke-virtual {p1, p2}, Luf4;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lga4;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lga4;->d:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lga4;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lga4;->P()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lv9a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lga4;->c:Ltu0;

    invoke-static {p1, p0, p2}, Lul4;->L(Ltu0;Lsu0;Ljava/lang/Runnable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final M(Lsu0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lga4;->e:Luf4;

    invoke-virtual {p1, p2}, Luf4;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lga4;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lga4;->d:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lga4;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lga4;->P()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lv9a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lga4;->c:Ltu0;

    invoke-virtual {p1, p0, p2}, Ltu0;->M(Lsu0;Ljava/lang/Runnable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final P()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lga4;->e:Luf4;

    invoke-virtual {v0}, Luf4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lga4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lga4;->e:Luf4;

    invoke-virtual {v2}, Luf4;->c()I

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final Q()Z
    .locals 5

    iget-object v0, p0, Lga4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lga4;->h:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Lga4;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(JLjava/lang/Runnable;Lsu0;)Lv81;
    .locals 0

    iget-object p0, p0, Lga4;->b:Ly21;

    invoke-interface {p0, p1, p2, p3, p4}, Ly21;->o(JLjava/lang/Runnable;Lsu0;)Lv81;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lga4;->c:Ltu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lga4;->d:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLf70;)V
    .locals 0

    iget-object p0, p0, Lga4;->b:Ly21;

    invoke-interface {p0, p1, p2, p3}, Ly21;->v(JLf70;)V

    return-void
.end method
