.class public abstract Lrn2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lqn2;

.field public static final c:Lit0;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrn2;->a:Ljava/lang/Object;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lrn2;->c:Lit0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lrn2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lrn2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrn2;->b:Lqn2;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    sput-object v2, Lrn2;->b:Lqn2;

    iget-object v3, v1, Lqn2;->b:Lyl7;

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lrn2;->c:Lit0;

    new-instance v4, Lx72;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v2, v5}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
