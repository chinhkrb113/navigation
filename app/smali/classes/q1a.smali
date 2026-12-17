.class public final Lq1a;
.super Lo1a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpo7;

.field public final synthetic c:La1a;

.field public final synthetic d:Lg0a;


# direct methods
.method public constructor <init>(Lg0a;Lpo7;Lpo7;La1a;)V
    .locals 0

    iput-object p3, p0, Lq1a;->b:Lpo7;

    iput-object p4, p0, Lq1a;->c:La1a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq1a;->d:Lg0a;

    invoke-direct {p0, p2}, Lo1a;-><init>(Lpo7;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lq1a;->d:Lg0a;

    iget-object v1, v0, Lg0a;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lq1a;->b:Lpo7;

    iget-object v3, v0, Lg0a;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lpo7;->a:Lqia;

    new-instance v4, Ldt8;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v2, v5}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lqia;->a(Lan5;)V

    iget-object v2, v0, Lg0a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lg0a;->b:Ln1a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lq1a;->c:La1a;

    invoke-static {v0, p0}, Lg0a;->b(Lg0a;La1a;)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
