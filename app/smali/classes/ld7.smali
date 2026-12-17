.class public final Lld7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:Le26;

.field public d:I


# direct methods
.method public constructor <init>(JLe26;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput-object p3, p0, Lld7;->c:Le26;

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 2

    check-cast p1, Lld7;

    sget-object v0, Lq01;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lld7;->c:Le26;

    iput-object v1, p0, Lld7;->c:Le26;

    iget p1, p1, Lld7;->d:I

    iput p1, p0, Lld7;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lvh7;
    .locals 1

    new-instance v0, Lld7;

    iget-object p0, p0, Lld7;->c:Le26;

    invoke-direct {v0, p1, p2, p0}, Lld7;-><init>(JLe26;)V

    return-object v0
.end method
