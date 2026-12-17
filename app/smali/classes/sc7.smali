.class public abstract Lsc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwc7;

.field public b:J

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(JLwc7;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsc7;->a:Lwc7;

    iput-wide p1, p0, Lsc7;->b:J

    sget-object p3, Lyc7;->a:Ldz6;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lsc7;->d()Lwc7;

    move-result-object p3

    iget-wide v2, p3, Lwc7;->c:J

    iget-object v4, p3, Lwc7;->d:[J

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    aget-wide p1, v4, p1

    goto :goto_1

    :cond_0
    iget-wide v4, p3, Lwc7;->b:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    :goto_0
    int-to-long p1, p1

    add-long/2addr p1, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p3, Lwc7;->a:J

    cmp-long p3, v4, v0

    if-eqz p3, :cond_2

    const-wide/16 p1, 0x40

    add-long/2addr v2, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v0, Lyc7;->f:Lao2;

    invoke-virtual {v0, p1, p2}, Lao2;->a(J)I

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lsc7;->d:I

    return-void
.end method

.method public static q(Lsc7;)V
    .locals 1

    sget-object v0, Lyc7;->b:Lcf4;

    invoke-virtual {v0, p0}, Lcf4;->u(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsc7;->b()V

    invoke-virtual {p0}, Lsc7;->p()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b()V
    .locals 3

    sget-object v0, Lyc7;->d:Lwc7;

    invoke-virtual {p0}, Lsc7;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lwc7;->f(J)Lwc7;

    move-result-object p0

    sput-object p0, Lyc7;->d:Lwc7;

    return-void
.end method

.method public abstract c()V
.end method

.method public d()Lwc7;
    .locals 0

    iget-object p0, p0, Lsc7;->a:Lwc7;

    return-object p0
.end method

.method public abstract e()Lkotlin/jvm/functions/Function1;
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lsc7;->b:J

    return-wide v0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lsc7;
    .locals 2

    sget-object v0, Lyc7;->b:Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc7;

    invoke-virtual {v0, p0}, Lcf4;->u(Ljava/lang/Object;)V

    return-object v1
.end method

.method public k()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Lth7;)V
    .locals 0

    sget-object p0, Lyc7;->a:Ldz6;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()V
    .locals 1

    iget v0, p0, Lsc7;->d:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Lyc7;->t(I)V

    const/4 v0, -0x1

    iput v0, p0, Lsc7;->d:I

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lsc7;->o()V

    return-void
.end method

.method public r(Lwc7;)V
    .locals 0

    iput-object p1, p0, Lsc7;->a:Lwc7;

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lsc7;->b:J

    return-void
.end method

.method public t(I)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract u(Lkotlin/jvm/functions/Function1;)Lsc7;
.end method
