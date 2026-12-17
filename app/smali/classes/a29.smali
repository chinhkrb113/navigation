.class public final La29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public volatile a:Lz19;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, La29;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz19;

    sget-object v1, La29;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lz19;-><init>(JZ)V

    iput-object v0, p0, La29;->a:Lz19;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ZZ)Lz19;
    .locals 2

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, La29;->a:Lz19;

    iget-boolean p2, p2, Lz19;->b:Z

    if-eq p2, p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p2, Lz19;

    sget-object v0, La29;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {p2, v0, v1, p1}, Lz19;-><init>(JZ)V

    iput-object p2, p0, La29;->a:Lz19;

    :cond_1
    iget-object p1, p0, La29;->a:Lz19;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
