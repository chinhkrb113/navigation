.class public final Lb18;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lhz0;


# instance fields
.field public final a:Lpc0;

.field public final b:Lpc0;

.field public final c:Lh21;

.field public final d:Lp64;


# direct methods
.method public constructor <init>(Lpc0;Lpc0;Lh21;Lp64;Lqk7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb18;->a:Lpc0;

    iput-object p2, p0, Lb18;->b:Lpc0;

    iput-object p3, p0, Lb18;->c:Lh21;

    iput-object p4, p0, Lb18;->d:Lp64;

    iget-object p0, p5, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Luf5;

    const/16 p2, 0x15

    invoke-direct {p1, p5, p2}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lb18;
    .locals 1

    sget-object v0, Lb18;->e:Lhz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhz0;->f:Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb18;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lb18;->e:Lhz0;

    if-nez v0, :cond_1

    const-class v0, Lb18;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb18;->e:Lhz0;

    if-nez v1, :cond_0

    new-instance v1, Lgz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lgz0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lgz0;->a()Lhz0;

    move-result-object p0

    sput-object p0, Lb18;->e:Lhz0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(La10;)Lz08;
    .locals 6

    new-instance v0, Lz08;

    instance-of v1, p1, La10;

    if-eqz v1, :cond_0

    sget-object v1, La10;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lhf1;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lhf1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lfq;->a()Lic8;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lic8;->d:Ljava/lang/Object;

    iget-object v3, p1, La10;->a:Ljava/lang/String;

    iget-object p1, p1, La10;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Lic8;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lic8;->b()Lfq;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lz08;-><init>(Ljava/util/Set;Lfq;Lb18;)V

    return-object v0
.end method
