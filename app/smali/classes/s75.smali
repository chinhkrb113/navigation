.class public final Ls75;
.super Lsc7;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lsc7;


# direct methods
.method public constructor <init>(JLwc7;Lkotlin/jvm/functions/Function1;Lsc7;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsc7;-><init>(JLwc7;)V

    iput-object p4, p0, Ls75;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls75;->f:Lsc7;

    invoke-virtual {p5}, Lsc7;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Ls75;->f:Lsc7;

    iget-boolean v1, p0, Lsc7;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lsc7;->b:J

    invoke-virtual {v0}, Lsc7;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsc7;->a()V

    :cond_0
    invoke-virtual {v0}, Lsc7;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc7;->c:Z

    sget-object v0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsc7;->o()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ls75;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lsc7;
    .locals 6

    new-instance v0, Ls75;

    iget-wide v1, p0, Lsc7;->b:J

    iget-object v3, p0, Lsc7;->a:Lwc7;

    iget-object v4, p0, Ls75;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, p0, Ls75;->f:Lsc7;

    invoke-direct/range {v0 .. v5}, Ls75;-><init>(JLwc7;Lkotlin/jvm/functions/Function1;Lsc7;)V

    return-object v0
.end method
