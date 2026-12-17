.class public final Ldm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbv0;
.implements Lzl6;


# static fields
.field public static final d:Li70;


# instance fields
.field public final a:Lsu0;

.field public final b:Ldm6;

.field public volatile c:Lsu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li70;-><init>(B)V

    sput-object v0, Ldm6;->d:Li70;

    return-void
.end method

.method public constructor <init>(Lsu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm6;->a:Lsu0;

    iput-object p0, p0, Ldm6;->b:Ldm6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ldm6;->b:Ldm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldm6;->c:Lsu0;

    if-nez v1, :cond_0

    sget-object v1, Ldm6;->d:Li70;

    iput-object v1, p0, Ldm6;->c:Lsu0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ltr1;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ltr1;-><init>(B)V

    invoke-static {v1, p0}, Lyb1;->k(Lsu0;Ljava/util/concurrent/CancellationException;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Ldm6;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ldm6;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final s()Lsu0;
    .locals 6

    iget-object v0, p0, Ldm6;->c:Lsu0;

    if-eqz v0, :cond_0

    sget-object v1, Ldm6;->d:Li70;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Ldm6;->a:Lsu0;

    sget-object v1, Llq0;->b:Lsp8;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Llq0;

    if-eqz v0, :cond_1

    new-instance v1, Lcm6;

    invoke-direct {v1, v0, p0}, Lcm6;-><init>(Llq0;Ldm6;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lve1;->a:Lve1;

    :goto_0
    iget-object v0, p0, Ldm6;->b:Ldm6;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ldm6;->c:Lsu0;

    if-nez v2, :cond_2

    iget-object v2, p0, Ldm6;->a:Lsu0;

    sget-object v3, Le63;->c0:Le63;

    invoke-interface {v2, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    new-instance v4, Lor3;

    invoke-direct {v4, v3}, Lor3;-><init>(Lmr3;)V

    invoke-interface {v2, v4}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v2

    sget-object v3, Lve1;->a:Lve1;

    invoke-interface {v2, v3}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v2

    invoke-interface {v2, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Ldm6;->d:Li70;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ldm6;->a:Lsu0;

    sget-object v3, Le63;->c0:Le63;

    invoke-interface {v2, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    new-instance v4, Lor3;

    invoke-direct {v4, v3}, Lor3;-><init>(Lmr3;)V

    new-instance v3, Ltr1;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ltr1;-><init>(B)V

    invoke-virtual {v4, v3}, Lxr3;->K(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v2

    sget-object v3, Lve1;->a:Lve1;

    invoke-interface {v2, v3}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v2

    invoke-interface {v2, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Ldm6;->c:Lsu0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
