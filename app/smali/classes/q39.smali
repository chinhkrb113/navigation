.class public final Lq39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq39;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq39;->a:Lq39;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lq39;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Lnt1;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
