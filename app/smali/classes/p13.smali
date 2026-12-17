.class public final Lp13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lko3;

.field public final b:Lp7a;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lko3;Lp7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp13;->a:Lko3;

    iput-object p2, p0, Lp13;->b:Lp7a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp13;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lp13;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lp13;->a:Lko3;

    iget-object p0, p0, Lp13;->b:Lp7a;

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v1

    new-instance v3, Ldt8;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p0, v4}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v1, Loo7;->d:Ljava/lang/Object;

    const/16 p0, 0x5dfb    # '\u5dfb'

    iput-char p0, v1, Loo7;->c:C

    sget-object p0, Lwl4;->p:Loj1;

    filled-new-array {p0}, [Loj1;

    move-result-object p0

    iput-object p0, v1, Loo7;->a:[Loj1;

    invoke-virtual {v1}, Loo7;->a()Loo7;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lf03;->c(ILoo7;)Lqia;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
