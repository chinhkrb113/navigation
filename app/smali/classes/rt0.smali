.class public final Lrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Lhw8;

.field public F:Lra5;

.field public G:Loa5;

.field public H:Z

.field public volatile I:Lhw8;

.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lbx8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:J

.field public final g:Lot0;

.field public volatile h:Z

.field public volatile r:Z

.field public volatile s:Landroid/media/AudioRecord;

.field public volatile t:Z

.field public volatile u:Z

.field public v:Ljava/lang/String;

.field public volatile w:J

.field public x:Lfa5;

.field public y:Lea5;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbx8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrt0;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrt0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrt0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lot0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lot0;-><init>(Lrt0;B)V

    iput-object v0, p0, Lrt0;->g:Lot0;

    sget-object v0, Lhw8;->STOPPED:Lhw8;

    iput-object v0, p0, Lrt0;->I:Lhw8;

    iput-object p1, p0, Lrt0;->c:Lbx8;

    return-void
.end method

.method public static d(D)I
    .locals 2

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide v0, 0x3f689374bc6a7efaL    # 0.003

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    cmpg-double v0, p0, v0

    if-gez v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    cmpg-double v0, p0, v0

    if-gez v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-wide v0, 0x3f989374bc6a7efaL    # 0.024

    cmpg-double p0, p0, v0

    if-gez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Lrt0;->h:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lrt0;->B:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lrt0;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrt0;->u:Z

    if-eqz v0, :cond_f

    :cond_0
    iget-object v0, p0, Lrt0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-boolean v0, p0, Lrt0;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrt0;->x:Lfa5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfa5;->c()V

    :cond_2
    iput-boolean v2, p0, Lrt0;->A:Z

    invoke-virtual {p0}, Lrt0;->close()V

    iget-object v0, p0, Lrt0;->y:Lea5;

    iget-object v3, p0, Lrt0;->v:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reason=handoff chars="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lrt0;->C:Ljava/lang/String;

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " error="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lrt0;->D:Ljava/lang/String;

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " audioValid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lea5;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " audioDurationMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_6

    move-wide v5, v1

    goto :goto_2

    :cond_6
    iget-wide v5, v0, Lea5;->b:J

    :goto_2
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " audioBytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_7

    move-wide v5, v1

    goto :goto_3

    :cond_7
    iget-wide v5, v0, Lea5;->c:J

    :goto_3
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "capture_result"

    invoke-static {v5, v3, v4}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lrt0;->c:Lbx8;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    iget-object v4, v0, Lea5;->a:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_9

    move-wide v5, v1

    goto :goto_5

    :cond_9
    iget-wide v5, v0, Lea5;->b:J

    :goto_5
    if-nez v0, :cond_a

    move-wide v7, v1

    goto :goto_6

    :cond_a
    iget-wide v7, v0, Lea5;->c:J

    :goto_6
    if-eqz v0, :cond_b

    iget-object v0, v0, Lea5;->d:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lrt0;->z:Ljava/lang/String;

    :goto_7
    iget-object v9, v3, Lbx8;->h:Lcx8;

    invoke-virtual {v3}, Lbx8;->g()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v9, Lcx8;->b:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".wav"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    cmp-long v1, v5, v1

    if-ltz v1, :cond_d

    const-wide/16 v1, 0x2c

    cmp-long v1, v7, v1

    if-lez v1, :cond_d

    iput-object v4, v9, Lcx8;->k:Ljava/lang/String;

    iput-wide v5, v9, Lcx8;->m:J

    iput-wide v7, v9, Lcx8;->n:J

    :cond_d
    iput-object v0, v9, Lcx8;->l:Ljava/lang/String;

    :goto_8
    iget-object v0, p0, Lrt0;->D:Ljava/lang/String;

    iget-object v1, p0, Lrt0;->c:Lbx8;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Lbx8;->a(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, Lrt0;->C:Ljava/lang/String;

    iget-object p0, p0, Lrt0;->E:Lhw8;

    invoke-virtual {v1, v0, p0}, Lbx8;->c(Ljava/lang/String;Lhw8;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrt0;->v:Ljava/lang/String;

    const-string v1, "reason="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "capture_error"

    invoke-static {v1, v0, p1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lvb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lrt0;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lrt0;->h:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lrt0;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lrt0;->A:Z

    if-eqz v2, :cond_1

    const-string v2, "handoff"

    goto :goto_0

    :cond_1
    const-string v2, "cancelled"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pcmBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lrt0;->w:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "capture_closed"

    invoke-static {v2, v0, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrt0;->h:Z

    iget-object v0, p0, Lrt0;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lrt0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lrt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lot0;

    invoke-direct {v0, p0, v1}, Lot0;-><init>(Lrt0;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lot0;->run()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lrt0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lrt0;->j()V

    iget-object v0, p0, Lrt0;->F:Lra5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lra5;->close()V

    :cond_3
    iget-object v0, p0, Lrt0;->G:Loa5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Loa5;->close()V

    :cond_4
    iget-boolean v0, p0, Lrt0;->A:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lrt0;->x:Lfa5;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lfa5;->c()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Lqt0;)V
    .locals 1

    iget-boolean v0, p0, Lrt0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrt0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrt0;->l()V

    return-void
.end method

.method public final i(Ljava/lang/String;Lhw8;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lrt0;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrt0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrt0;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrt0;->B:Z

    iput-object p1, p0, Lrt0;->C:Ljava/lang/String;

    iput-object p2, p0, Lrt0;->E:Lhw8;

    iput-object p3, p0, Lrt0;->D:Ljava/lang/String;

    iput-boolean v0, p0, Lrt0;->r:Z

    iget-object p1, p0, Lrt0;->s:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lrt0;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrt0;->s:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    iput-object v1, p0, Lrt0;->s:Landroid/media/AudioRecord;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 6

    iget-boolean v0, p0, Lrt0;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrt0;->a:Landroid/os/Handler;

    iget-object v1, p0, Lrt0;->g:Lot0;

    iget-wide v2, p0, Lrt0;->f:J

    const-wide/16 v4, 0x32

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
