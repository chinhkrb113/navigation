.class public Lwn;
.super Lcy7;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final i:Ljava/util/concurrent/locks/Condition;

.field public static final j:C

.field public static final k:J

.field public static l:Lwn;


# instance fields
.field public e:B

.field public f:Lwn;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lwn;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lwn;->i:Ljava/util/concurrent/locks/Condition;

    const v0, 0xea60    # '\uea60'

    sput-char v0, Lwn;->j:C

    const-wide v0, 0xdf8475800L

    sput-wide v0, Lwn;->k:J

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-wide v0, p0, Lcy7;->c:J

    iget-boolean v2, p0, Lcy7;->a:Z

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lwn;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-byte v4, p0, Lwn;->e:B

    if-nez v4, :cond_1

    const/4 v4, 0x1

    iput-byte v4, p0, Lwn;->e:B

    invoke-static {p0, v0, v1, v2}, Lj4a;->O(Lwn;JZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "Unbalanced enter/exit"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final i()Z
    .locals 4

    sget-object v0, Lwn;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-byte v1, p0, Lwn;->e:B

    const/4 v2, 0x0

    iput-byte v2, p0, Lwn;->e:B

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    sget-object v1, Lwn;->l:Lwn;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lwn;->f:Lwn;

    if-ne v3, p0, :cond_0

    iget-object v3, p0, Lwn;->f:Lwn;

    iput-object v3, v1, Lwn;->f:Lwn;

    const/4 v1, 0x0

    iput-object v1, p0, Lwn;->f:Lwn;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "node was not found in the queue"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 p0, 0x2

    if-ne v1, p0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public j()V
    .locals 0

    return-void
.end method
