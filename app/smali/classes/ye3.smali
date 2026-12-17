.class public abstract Lye3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lit0;

.field public static final c:Ly29;

.field public static volatile d:Lxe3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye3;->a:Ljava/lang/Object;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lye3;->b:Lit0;

    new-instance v0, Ly29;

    invoke-direct {v0}, Ly29;-><init>()V

    sput-object v0, Lye3;->c:Ly29;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lye3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lye3;->c:Ly29;

    new-instance v2, Li6;

    invoke-direct {v2, p0}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Li6;->h()Lf6;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf6;->d:Lfu5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Ly29;->b(Lfu5;)V

    sget-object p0, Lye3;->d:Lxe3;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lxe3;->C:Lm79;

    iget-object v1, v1, Lm79;->d:Lgg7;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lxe3;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lxe3;->c()V

    iget-object v1, p0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p0, p0, Lxe3;->g:Lzf3;

    const-string v1, "ride"

    invoke-virtual {p0, v1, v3}, Lzf3;->B(Ljava/lang/String;Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static b(Lv29;)Z
    .locals 7

    sget-object v0, Lye3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lye3;->c:Ly29;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly29;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lv29;->c:J

    iget-wide v5, v1, Ly29;->d:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static c()V
    .locals 6

    sget-object v0, Lye3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lye3;->d:Lxe3;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lye3;->d:Lxe3;

    invoke-virtual {v1}, Lxe3;->c()V

    iget-object v3, v1, Lxe3;->g:Lzf3;

    const-string v4, "ride"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lzf3;->B(Ljava/lang/String;Z)V

    iget-object v3, v1, Lxe3;->a:Lyl7;

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lye3;->b:Lit0;

    new-instance v4, Lue3;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lue3;-><init>(Lxe3;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
