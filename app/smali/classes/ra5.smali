.class public final Lra5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:J

.field public B:Lqa5;

.field public volatile C:Z

.field public final D:Ljava/lang/Thread;

.field public final E:Ljava/lang/StringBuilder;

.field public final a:Lmt0;

.field public final b:Lot6;

.field public final c:Lnt0;

.field public final d:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lta5;

.field public final g:I

.field public final h:S

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lmt0;Lot6;Lnt0;Lnv8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lra5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lra5;->t:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lra5;->E:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lra5;->a:Lmt0;

    iput-object p2, p0, Lra5;->b:Lot6;

    iput-object p3, p0, Lra5;->c:Lnt0;

    iget-boolean p1, p4, Lnv8;->g:Z

    iput-boolean p1, p0, Lra5;->z:Z

    if-eqz p1, :cond_0

    iget p1, p4, Lnv8;->h:I

    int-to-long p1, p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x320

    :goto_0
    iput-wide p1, p0, Lra5;->A:J

    const p1, 0x4e200

    iput p1, p0, Lra5;->g:I

    const/16 p2, 0x2ee0

    iput-short p2, p0, Lra5;->h:S

    new-instance p3, Lta5;

    invoke-direct {p3, p1, p2}, Lta5;-><init>(II)V

    iput-object p3, p0, Lra5;->f:Lta5;

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lab;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lab;-><init>(Ljava/lang/Object;B)V

    const-string/jumbo p3, "watch-note-decoder"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lra5;->D:Ljava/lang/Thread;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a([FZJ)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-boolean v4, v0, Lra5;->C:Z

    const/4 v5, 0x0

    if-nez v4, :cond_f

    iget-boolean v4, v0, Lra5;->x:Z

    if-nez v4, :cond_f

    iget-boolean v4, v0, Lra5;->w:Z

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    array-length v4, v1

    iget v6, v0, Lra5;->g:I

    iget-short v7, v0, Lra5;->h:S

    sub-int/2addr v6, v7

    if-gt v4, v6, :cond_e

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iput-wide v2, v0, Lra5;->t:J

    iput-boolean v4, v0, Lra5;->y:Z

    :cond_1
    move v6, v5

    :cond_2
    array-length v7, v1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x1

    if-ge v6, v7, :cond_9

    iget-object v7, v0, Lra5;->f:Lta5;

    array-length v12, v1

    sub-int/2addr v12, v6

    iget-object v13, v7, Lta5;->a:[F

    if-ltz v6, :cond_8

    if-ltz v12, :cond_8

    array-length v14, v1

    sub-int/2addr v14, v12

    if-gt v6, v14, :cond_8

    iget-boolean v14, v7, Lta5;->e:Z

    if-nez v14, :cond_7

    array-length v14, v13

    iget v15, v7, Lta5;->c:I

    sub-int/2addr v14, v15

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v14, v7, Lta5;->c:I

    invoke-static {v1, v6, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v13, v7, Lta5;->c:I

    add-int/2addr v13, v12

    iput v13, v7, Lta5;->c:I

    iget v13, v7, Lta5;->d:I

    add-int/2addr v13, v12

    iput v13, v7, Lta5;->d:I

    add-int/2addr v6, v12

    iget-boolean v7, v0, Lra5;->u:Z

    if-eqz p2, :cond_3

    if-lez v12, :cond_3

    move v12, v4

    goto :goto_0

    :cond_3
    move v12, v5

    :goto_0
    or-int/2addr v7, v12

    iput-boolean v7, v0, Lra5;->u:Z

    iget-object v7, v0, Lra5;->f:Lta5;

    iget v12, v7, Lta5;->c:I

    iget-object v13, v7, Lta5;->a:[F

    array-length v14, v13

    if-ne v12, v14, :cond_2

    iget-short v14, v7, Lta5;->b:S

    iget-boolean v15, v7, Lta5;->e:Z

    if-nez v15, :cond_6

    array-length v15, v13

    if-ne v12, v15, :cond_6

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v19

    iget v12, v7, Lta5;->c:I

    sub-int/2addr v12, v14

    invoke-static {v13, v12, v13, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v12, v13

    const/4 v15, 0x0

    invoke-static {v13, v14, v12, v15}, Ljava/util/Arrays;->fill([FIIF)V

    iput v14, v7, Lta5;->c:I

    iput v5, v7, Lta5;->d:I

    iget-boolean v7, v0, Lra5;->u:Z

    if-eqz v7, :cond_4

    new-instance v16, Lqa5;

    iget-wide v12, v0, Lra5;->r:J

    add-long/2addr v10, v12

    iput-wide v10, v0, Lra5;->r:J

    iget-boolean v7, v0, Lra5;->v:Z

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v7

    move-wide/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lqa5;-><init>(J[FZZZZ)V

    move-object/from16 v7, v16

    iget-object v10, v0, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v10, v7}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iput-object v7, v0, Lra5;->B:Lqa5;

    iput-boolean v4, v0, Lra5;->w:Z

    :cond_4
    iget-short v7, v0, Lra5;->h:S

    if-lez v7, :cond_5

    iget-wide v10, v0, Lra5;->t:J

    cmp-long v8, v10, v8

    if-ltz v8, :cond_5

    sub-long v8, v2, v10

    int-to-long v10, v7

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    const-wide/16 v12, 0x3e80

    div-long/2addr v10, v12

    cmp-long v7, v8, v10

    if-gtz v7, :cond_5

    move v7, v4

    goto :goto_1

    :cond_5
    move v7, v5

    :goto_1
    iput-boolean v7, v0, Lra5;->v:Z

    iput-boolean v5, v0, Lra5;->u:Z

    iget-boolean v7, v0, Lra5;->w:Z

    if-eqz v7, :cond_2

    goto/16 :goto_4

    :cond_6
    const-string v0, "No full note PCM window"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return v5

    :cond_7
    const-string v0, "Note PCM window already finished"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return v5

    :cond_8
    const-string v0, "Invalid note PCM range"

    invoke-static {v0}, Lte0;->j(Ljava/lang/String;)V

    return v5

    :cond_9
    iget-boolean v1, v0, Lra5;->y:Z

    if-eqz v1, :cond_c

    if-nez p2, :cond_c

    iget-wide v6, v0, Lra5;->t:J

    cmp-long v1, v6, v8

    if-ltz v1, :cond_c

    sub-long v6, v2, v6

    iget-wide v8, v0, Lra5;->A:J

    cmp-long v1, v6, v8

    if-ltz v1, :cond_c

    iget-object v1, v0, Lra5;->f:Lta5;

    invoke-virtual {v1}, Lta5;->a()[F

    move-result-object v15

    new-instance v12, Lqa5;

    iget-wide v13, v0, Lra5;->r:J

    add-long/2addr v10, v13

    iput-wide v10, v0, Lra5;->r:J

    iget-boolean v1, v0, Lra5;->u:Z

    if-eqz v1, :cond_a

    array-length v1, v15

    if-lez v1, :cond_a

    move/from16 v16, v4

    goto :goto_2

    :cond_a
    move/from16 v16, v5

    :goto_2
    iget-boolean v1, v0, Lra5;->v:Z

    const/16 v18, 0x0

    iget-boolean v2, v0, Lra5;->z:Z

    move/from16 v17, v1

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lqa5;-><init>(J[FZZZZ)V

    iget-object v1, v0, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v12, v0, Lra5;->B:Lqa5;

    iput-boolean v4, v0, Lra5;->w:Z

    :cond_b
    new-instance v1, Lta5;

    iget v2, v0, Lra5;->g:I

    iget-short v3, v0, Lra5;->h:S

    invoke-direct {v1, v2, v3}, Lta5;-><init>(II)V

    iput-object v1, v0, Lra5;->f:Lta5;

    iput-boolean v5, v0, Lra5;->v:Z

    iput-boolean v5, v0, Lra5;->u:Z

    iput-boolean v5, v0, Lra5;->y:Z

    goto :goto_3

    :cond_c
    iget-boolean v1, v0, Lra5;->u:Z

    if-eqz v1, :cond_d

    if-eqz p2, :cond_d

    iget-wide v5, v0, Lra5;->s:J

    cmp-long v1, v2, v5

    if-ltz v1, :cond_d

    iget-object v1, v0, Lra5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lqa5;

    iget-wide v6, v0, Lra5;->r:J

    iget-object v8, v0, Lra5;->f:Lta5;

    iget-object v9, v8, Lta5;->a:[F

    iget v8, v8, Lta5;->c:I

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    iget-boolean v10, v0, Lra5;->v:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v12}, Lqa5;-><init>(J[FZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-wide/16 v5, 0x4b0

    add-long v1, v2, v5

    iput-wide v1, v0, Lra5;->s:J

    :cond_d
    :goto_3
    iget-boolean v0, v0, Lra5;->w:Z

    xor-int/2addr v0, v4

    return v0

    :cond_e
    const-string v0, "PCM input frames must fit one fresh window"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :cond_f
    :goto_4
    return v5
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra5;->E:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lra5;->E:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lra5;->C:Z

    iget-object v0, p0, Lra5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    iget-object p0, p0, Lra5;->D:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
