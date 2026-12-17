.class public final Lna5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:[Landroid/os/ParcelFileDescriptor;

.field public final c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Ljava/lang/String;

.field public final g:[B

.field public final h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Landroid/speech/SpeechRecognizer;

.field public volatile y:Z

.field public z:[B


# direct methods
.method public constructor <init>(J[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lna5;->d:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lna5;->e:Ljava/util/ArrayDeque;

    const-string v0, ""

    iput-object v0, p0, Lna5;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lna5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lna5;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lna5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lna5;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lna5;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lna5;->u:J

    iput-wide v0, p0, Lna5;->v:J

    iput-wide v0, p0, Lna5;->w:J

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lna5;->z:[B

    iput-wide p1, p0, Lna5;->a:J

    iput-object p3, p0, Lna5;->g:[B

    array-length p1, p3

    const/4 p2, 0x1

    if-lez p1, :cond_0

    move v0, p2

    :cond_0
    iput-boolean v0, p0, Lna5;->h:Z

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lna5;->b:[Landroid/os/ParcelFileDescriptor;

    new-instance p3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    aget-object p1, p1, p2

    invoke-direct {p3, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p3, p0, Lna5;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([B)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lna5;->z:[B

    array-length v0, v0

    array-length v1, p1

    add-int/2addr v0, v1

    const/16 v1, 0x7d00

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    array-length v2, p1

    sub-int v2, v0, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v4, p0, Lna5;->z:[B

    array-length v5, v4

    sub-int/2addr v5, v2

    invoke-static {v4, v5, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    array-length v4, p1

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v0, v2

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lna5;->z:[B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
